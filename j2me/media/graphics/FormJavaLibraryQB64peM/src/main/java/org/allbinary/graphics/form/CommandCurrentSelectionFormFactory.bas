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
' jpackage org.allbinary.graphics.form
' jclass CommandCurrentSelectionFormFactory extends Object
DIM SHARED CommandCurrentSelectionFormFactory__sinit AS _INTEGER64
FUNCTION CommandCurrentSelectionFormFactory__clinit&&
    IF (CommandCurrentSelectionFormFactory__sinit <> 0) THEN
        CommandCurrentSelectionFormFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CommandCurrentSelectionFormFactory__sinit = 1
    jdis = Object__clinit
    CommandCurrentSelectionFormFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionFormFactory__initFields&& (this AS _INTEGER64)
    CommandCurrentSelectionFormFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionFormFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CommandCurrentSelectionFormFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    CommandCurrentSelectionFormFactory__init_0 = CommandCurrentSelectionFormFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionFormFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CommandCurrentSelectionFormFactory__clinit
    this = jnew((jcid_CommandCurrentSelectionFormFactory), (jsize_CommandCurrentSelectionFormFactory))
    jdis = CommandCurrentSelectionFormFactory__init_0((this))
    IF (jexc <> 0) THEN
        CommandCurrentSelectionFormFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CommandCurrentSelectionFormFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO&& (p_title AS _INTEGER64, p_items AS _INTEGER64, p_rectangle AS _INTEGER64, p_formType AS _INTEGER64, p_border AS _INTEGER64, p_moveForSmallScreen AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_formType AS _INTEGER64
    DIM l_border AS _INTEGER64
    DIM l_moveForSmallScreen AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_scrollSelectionForm AS _INTEGER64
    jdis = CommandCurrentSelectionFormFactory__clinit
    l_title = p_title
    l_items = p_items
    l_rectangle = p_rectangle
    l_formType = p_formType
    l_border = p_border
    l_moveForSmallScreen = p_moveForSmallScreen
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_scrollSelectionForm = CommandCurrentSelectionForm__new_6((l_title), (l_items), (l_border), (l_moveForSmallScreen), (l_backgroundBasicColor), (l_foregroundBasicColor))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO = 0
                EXIT FUNCTION
            END IF
            jdis = jm_init_2__hOO__xRectangle_FormType((l_scrollSelectionForm), (l_rectangle), (l_formType))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO = 0
                EXIT FUNCTION
            END IF
            CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO = l_scrollSelectionForm
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO = 0
            EXIT FUNCTION
        ELSE
            CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO = ScrollSelectionFormNoneFactory__s_getInstance_0
            EXIT FUNCTION
        END IF
    CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO = 0
    EXIT FUNCTION
END FUNCTION

