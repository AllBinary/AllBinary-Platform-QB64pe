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
' jpackage org.allbinary.graphics.j2me.workarea.color
' jclass ColorChooser extends JPanel
' jfield ColorChooser jColorChooser1
DIM SHARED ColorChooser__sinit AS _INTEGER64
FUNCTION ColorChooser__clinit&&
    IF (ColorChooser__sinit <> 0) THEN
        ColorChooser__clinit = 0
        EXIT FUNCTION
    END IF
    ColorChooser__sinit = 1
    jdis = JPanel__clinit
    ColorChooser__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChooser__initFields&& (this AS _INTEGER64)
    ColorChooser__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChooser__init_0&& (this AS _INTEGER64)
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        ColorChooser__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorChooser__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            ColorChooser__init_0 = 0
            EXIT FUNCTION
        END IF
    ColorChooser__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChooser__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorChooser__clinit
    this = jnew((jcid_ColorChooser), (jsize_ColorChooser))
    jdis = ColorChooser__init_0((this))
    IF (jexc <> 0) THEN
        ColorChooser__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorChooser__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChooser__m_initComponents_0&& (this AS _INTEGER64)
        jdis = ColorChooser__uset_jColorChooser1((this), JColorChooser__new_0)
        IF (jexc <> 0) THEN
            ColorChooser__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ColorChooser__u_setLayout_1__hO__xBorderLayout((this), BorderLayout__new_0)
        IF (jexc <> 0) THEN
            ColorChooser__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ColorChooser__u_add_2__hOU((this), ColorChooser__uget_jColorChooser1((this)), BorderLayout__sget_CENTER)
        IF (jexc <> 0) THEN
            ColorChooser__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    ColorChooser__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION

