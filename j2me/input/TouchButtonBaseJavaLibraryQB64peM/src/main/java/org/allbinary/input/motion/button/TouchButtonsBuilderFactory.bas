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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonsBuilderFactory extends Object
DIM SHARED TouchButtonsBuilderFactory__sinit AS _INTEGER64
DIM SHARED TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY AS _INTEGER64
FUNCTION TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY&&
    jdis = TouchButtonsBuilderFactory__clinit
    TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY&& (v AS _INTEGER64)
    jdis = TouchButtonsBuilderFactory__clinit
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = v
    TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsBuilderFactory__clinit&&
    IF (TouchButtonsBuilderFactory__sinit <> 0) THEN
        TouchButtonsBuilderFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonsBuilderFactory__sinit = 1
    jdis = Object__clinit
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__new_0
    TouchButtonsBuilderFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsBuilderFactory__initFields&& (this AS _INTEGER64)
    TouchButtonsBuilderFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsBuilderFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonsBuilderFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonsBuilderFactory__init_0 = TouchButtonsBuilderFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsBuilderFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonsBuilderFactory__clinit
    this = jnew((jcid_TouchButtonsBuilderFactory), (jsize_TouchButtonsBuilderFactory))
    jdis = TouchButtonsBuilderFactory__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonsBuilderFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonsBuilderFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsBuilderFactory__m_getInstance_0&& (this AS _INTEGER64)
        TouchButtonsBuilderFactory__m_getInstance_0 = NoButtonsTouchInputFactory__s_getInstance_0
        EXIT FUNCTION
    TouchButtonsBuilderFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

