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
' jclass TouchScreenType extends Object
' jfield TouchScreenType name
DIM SHARED TouchScreenType__sinit AS _INTEGER64
FUNCTION TouchScreenType__clinit&&
    IF (TouchScreenType__sinit <> 0) THEN
        TouchScreenType__clinit = 0
        EXIT FUNCTION
    END IF
    TouchScreenType__sinit = 1
    jdis = Object__clinit
    TouchScreenType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenType__initFields&& (this AS _INTEGER64)
    TouchScreenType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenType__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchScreenType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchScreenType__initFields((this))
        jdis = TouchScreenType__uset_name((this), (l_name))
    TouchScreenType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenType__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TouchScreenType__clinit
    this = jnew((jcid_TouchScreenType), (jsize_TouchScreenType))
    jdis = TouchScreenType__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        TouchScreenType__new_1 = 0
        EXIT FUNCTION
    END IF
    TouchScreenType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenType__m_getName_0&& (this AS _INTEGER64)
        TouchScreenType__m_getName_0 = TouchScreenType__uget_name((this))
        EXIT FUNCTION
    TouchScreenType__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenType__m_toString_0&& (this AS _INTEGER64)
        TouchScreenType__m_toString_0 = jm_getName_0((this))
        EXIT FUNCTION
    TouchScreenType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

