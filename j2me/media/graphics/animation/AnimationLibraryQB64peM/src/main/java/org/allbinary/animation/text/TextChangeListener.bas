'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.animation.text
' jclass TextChangeListener extends Object
DIM SHARED TextChangeListener__sinit AS _INTEGER64
DIM SHARED TextChangeListener__sv_instance AS _INTEGER64
FUNCTION TextChangeListener__sget_instance&&
    jdis = TextChangeListener__clinit
    TextChangeListener__sget_instance = TextChangeListener__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TextChangeListener__sset_instance&& (v AS _INTEGER64)
    jdis = TextChangeListener__clinit
    TextChangeListener__sv_instance = v
    TextChangeListener__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TextChangeListener__clinit&&
    IF (TextChangeListener__sinit <> 0) THEN
        TextChangeListener__clinit = 0
        EXIT FUNCTION
    END IF
    TextChangeListener__sinit = 1
    jdis = Object__clinit
    TextChangeListener__sv_instance = TextChangeListener__new_0
    TextChangeListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextChangeListener__initFields&& (this AS _INTEGER64)
    TextChangeListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextChangeListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TextChangeListener__init_0 = 0
        EXIT FUNCTION
    END IF
    TextChangeListener__init_0 = TextChangeListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TextChangeListener__new_0&&
    DIM this AS _INTEGER64
    jdis = TextChangeListener__clinit
    this = jnew((jcid_TextChangeListener), (jsize_TextChangeListener))
    jdis = TextChangeListener__init_0((this))
    IF (jexc <> 0) THEN
        TextChangeListener__new_0 = 0
        EXIT FUNCTION
    END IF
    TextChangeListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TextChangeListener__s_getInstance_0&&
    jdis = TextChangeListener__clinit
        TextChangeListener__s_getInstance_0 = TextChangeListener__sget_instance
        EXIT FUNCTION
    TextChangeListener__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextChangeListener__m_onMeasure_0&& (this AS _INTEGER64)
    TextChangeListener__m_onMeasure_0 = 0
    EXIT FUNCTION
END FUNCTION

