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
' jpackage org.allbinary.canvas
' jclass Processor extends Object
DIM SHARED Processor__sinit AS _INTEGER64
DIM SHARED Processor__sv_SINGLETON AS _INTEGER64
FUNCTION Processor__sget_SINGLETON&&
    jdis = Processor__clinit
    Processor__sget_SINGLETON = Processor__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION Processor__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = Processor__clinit
    Processor__sv_SINGLETON = v
    Processor__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Processor__clinit&&
    IF (Processor__sinit <> 0) THEN
        Processor__clinit = 0
        EXIT FUNCTION
    END IF
    Processor__sinit = 1
    jdis = Object__clinit
    Processor__sv_SINGLETON = Processor__new_0
    Processor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Processor__initFields&& (this AS _INTEGER64)
    Processor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Processor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Processor__init_0 = 0
        EXIT FUNCTION
    END IF
    Processor__init_0 = Processor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Processor__new_0&&
    DIM this AS _INTEGER64
    jdis = Processor__clinit
    this = jnew((jcid_Processor), (jsize_Processor))
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        Processor__new_0 = 0
        EXIT FUNCTION
    END IF
    Processor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Processor__s_getInstance_0&&
    jdis = Processor__clinit
        Processor__s_getInstance_0 = Processor__sget_SINGLETON
        EXIT FUNCTION
    Processor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Processor__m_process_0&& (this AS _INTEGER64)
    Processor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Processor__m_processt_1__pL&& (this AS _INTEGER64, p_timeDelta AS _INTEGER64)
    DIM l_timeDelta AS _INTEGER64
    l_timeDelta = p_timeDelta
    Processor__m_processt_1__pL = 0
    EXIT FUNCTION
END FUNCTION

