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
' jpackage org.allbinary.media.image
' jclass ImageUnifierUtil extends Object
' jfield ImageUnifierUtil logUtil imageUtil
DIM SHARED ImageUnifierUtil__sinit AS _INTEGER64
DIM SHARED ImageUnifierUtil__sv_instance AS _INTEGER64
FUNCTION ImageUnifierUtil__sget_instance&&
    jdis = ImageUnifierUtil__clinit
    ImageUnifierUtil__sget_instance = ImageUnifierUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageUnifierUtil__clinit
    ImageUnifierUtil__sv_instance = v
    ImageUnifierUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierUtil__clinit&&
    IF (ImageUnifierUtil__sinit <> 0) THEN
        ImageUnifierUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageUnifierUtil__sinit = 1
    jdis = Object__clinit
    ImageUnifierUtil__sv_instance = ImageUnifierUtil__new_0
    ImageUnifierUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageUnifierUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageUnifierUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageUnifierUtil__uset_imageUtil((this), ImageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageUnifierUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageUnifierUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierUtil__s_getInstance_0&&
    jdis = ImageUnifierUtil__clinit
        ImageUnifierUtil__s_getInstance_0 = ImageUnifierUtil__sget_instance
        EXIT FUNCTION
    ImageUnifierUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageUnifierUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageUnifierUtil__initFields((this))
    ImageUnifierUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageUnifierUtil__clinit
    this = jnew((jcid_ImageUnifierUtil), (jsize_ImageUnifierUtil))
    jdis = ImageUnifierUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageUnifierUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageUnifierUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierUtil__m_getDefaultConfiguration_0&& (this AS _INTEGER64)
    DIM l_ge AS _INTEGER64
    DIM l_gd AS _INTEGER64
        l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0
        IF (jexc <> 0) THEN
            ImageUnifierUtil__m_getDefaultConfiguration_0 = 0
            EXIT FUNCTION
        END IF
        l_gd = jm_getDefaultScreenDevice_0((l_ge))
        IF (jexc <> 0) THEN
            ImageUnifierUtil__m_getDefaultConfiguration_0 = 0
            EXIT FUNCTION
        END IF
        ImageUnifierUtil__m_getDefaultConfiguration_0 = jm_getDefaultConfiguration_0((l_gd))
        EXIT FUNCTION
    ImageUnifierUtil__m_getDefaultConfiguration_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties&& (this AS _INTEGER64, p_bufferedImageArray AS _INTEGER64, p_imageUnifierProperties AS _INTEGER64)
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_imageUnifierProperties AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_commonLabels AS _INTEGER64
    DIM l_g AS _INTEGER64
    DIM l_columnIndex AS _INTEGER64
    DIM l_rowIndex AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70027 AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_totalColumnsMinusOne AS _INTEGER64
    l_bufferedImageArray = p_bufferedImageArray
    l_imageUnifierProperties = p_imageUnifierProperties
        l_newBufferedImage = jm_create_2__hII(ImageUnifierUtil__uget_imageUtil((this)), jm_getWidth_0((l_imageUnifierProperties)), jm_getHeight_0((l_imageUnifierProperties)))
        IF (jexc <> 0) THEN
            ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties = 0
            EXIT FUNCTION
        END IF
        l_commonLabels = CommonLabels__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Setting Image - "), jgetf_WIDTH_LABEL((l_commonLabels))), jr_strOf(jm_getWidth_0((l_newBufferedImage)))), jgetf_HEIGHT_LABEL((l_commonLabels))), jr_strOf(jm_getHeight_0((l_newBufferedImage)))), (this), jr_str("getImage"))
        IF (jexc <> 0) THEN
            ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties = 0
            EXIT FUNCTION
        END IF
        l_g = jm_createGraphics_0((l_newBufferedImage))
        IF (jexc <> 0) THEN
            ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties = 0
            EXIT FUNCTION
        END IF
        l_columnIndex = 0
        l_rowIndex = 0
        
            l_index = 0
            jfirst_N70027 = -1
            DO
                IF (NOT jfirst_N70027) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70027 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_bufferedImageArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_x = ji((jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0((l_imageUnifierProperties)))) * jr_postinc(l_columnIndex)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_y = ji((jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0((l_imageUnifierProperties)))) * l_rowIndex))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Adding Image: "), jr_strOfLong((l_index))), jr_str(" x: ")), jr_strOfLong((l_x))), jr_str(" y: ")), jr_strOfLong((l_y))), (this), jr_str("getImage"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_drawImage_6__hOIIIIN((l_g), jr_aget((l_bufferedImageArray), (l_index)), (l_x), (l_y), jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0((l_imageUnifierProperties)))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0((l_imageUnifierProperties)))), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_totalColumnsMinusOne = (ji((jm_intValue_0(jm_getColumns_0((l_imageUnifierProperties))) - 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_columnIndex > l_totalColumnsMinusOne) THEN
                l_rowIndex = ji((l_rowIndex + 1))
                l_columnIndex = 0
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties = 0
            EXIT FUNCTION
        END IF
        jdis = jm_dispose_0((l_g))
        IF (jexc <> 0) THEN
            ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties = 0
            EXIT FUNCTION
        END IF
        ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties = l_newBufferedImage
        EXIT FUNCTION
    ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties = 0
    EXIT FUNCTION
END FUNCTION

