'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2011 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot 
' *   
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.image.gui
' jclass ImageJPanel extends JPanel
' jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
DIM SHARED ImageJPanel__sinit AS _INTEGER64
FUNCTION ImageJPanel__clinit&&
    IF (ImageJPanel__sinit <> 0) THEN
        ImageJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    ImageJPanel__sinit = 1
    jdis = JPanel__clinit
    ImageJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJPanel__initFields&& (this AS _INTEGER64)
    jdis = ImageJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageJPanel__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageJPanel__uset_canvasStrings((this), CanvasStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageJPanel__uset_isDrawn((this), 0)
    IF (jexc <> 0) THEN
        ImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    ImageJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJPanel__init_1&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        ImageJPanel__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageJPanel__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            ImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageJPanel__uset_bufferedImage((this), (l_bufferedImage))
        jdis = jm_setSize_2__hUU((this), jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage((this)), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage((this)), 0))
        IF (jexc <> 0) THEN
            ImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
    ImageJPanel__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJPanel__new_1&& (p_bufferedImage AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageJPanel__clinit
    this = jnew((jcid_ImageJPanel), (jsize_ImageJPanel))
    jdis = ImageJPanel__init_1((this), (p_bufferedImage))
    IF (jexc <> 0) THEN
        ImageJPanel__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageJPanel__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJPanel__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        IF (jnot(ImageJPanel__uget_isDrawn((this))) <> 0) THEN
            jdis = jm_putF_3__hSOS(ImageJPanel__uget_logUtil((this)), jgetf_START(ImageJPanel__uget_commonStrings((this))), (this), jgetf_PAINT(ImageJPanel__uget_canvasStrings((this))))
            IF (jexc <> 0) THEN
                ImageJPanel__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drawImage_6__hOIIUUN((l_graphics), ImageJPanel__uget_bufferedImage((this)), 0, 0, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage((this)), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage((this)), 0), 0)
            IF (jexc <> 0) THEN
                ImageJPanel__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = ImageJPanel__uset_isDrawn((this), 1)
        END IF
    ImageJPanel__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageJPanel__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_layout AS _INTEGER64
        l_layout = GroupLayout__new_1((this))
        IF (jexc <> 0) THEN
            ImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout((this), (l_layout))
        IF (jexc <> 0) THEN
            ImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 400, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            ImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 300, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            ImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    ImageJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION

