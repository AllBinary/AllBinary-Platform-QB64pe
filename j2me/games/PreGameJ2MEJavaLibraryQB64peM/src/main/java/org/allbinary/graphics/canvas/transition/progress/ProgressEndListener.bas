'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.graphics.canvas.transition.progress
' jclass ProgressEndListener extends Object
DIM SHARED ProgressEndListener__sinit AS _INTEGER64
DIM SHARED ProgressEndListener__sv_instance AS _INTEGER64
FUNCTION ProgressEndListener__sget_instance&&
    jdis = ProgressEndListener__clinit
    ProgressEndListener__sget_instance = ProgressEndListener__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressEndListener__sset_instance&& (v AS _INTEGER64)
    jdis = ProgressEndListener__clinit
    ProgressEndListener__sv_instance = v
    ProgressEndListener__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressEndListener__clinit&&
    IF (ProgressEndListener__sinit <> 0) THEN
        ProgressEndListener__clinit = 0
        EXIT FUNCTION
    END IF
    ProgressEndListener__sinit = 1
    jdis = Object__clinit
    ProgressEndListener__sv_instance = ProgressEndListener__new_0
    ProgressEndListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressEndListener__initFields&& (this AS _INTEGER64)
    ProgressEndListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressEndListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ProgressEndListener__init_0 = 0
        EXIT FUNCTION
    END IF
    ProgressEndListener__init_0 = ProgressEndListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressEndListener__new_0&&
    DIM this AS _INTEGER64
    jdis = ProgressEndListener__clinit
    this = jnew((jcid_ProgressEndListener), (jsize_ProgressEndListener))
    jdis = ProgressEndListener__init_0((this))
    IF (jexc <> 0) THEN
        ProgressEndListener__new_0 = 0
        EXIT FUNCTION
    END IF
    ProgressEndListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressEndListener__m_onEndEvent_0&& (this AS _INTEGER64)
    ProgressEndListener__m_onEndEvent_0 = 0
    EXIT FUNCTION
END FUNCTION

