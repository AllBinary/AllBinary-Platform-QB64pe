'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.emulator.swt
' jclass SWTProcessor extends Object
' jfield SWTProcessor runnable
DIM SHARED SWTProcessor__sinit AS _INTEGER64
DIM SHARED SWTProcessor__sv_instance AS _INTEGER64
FUNCTION SWTProcessor__sget_instance&&
    jdis = SWTProcessor__clinit
    SWTProcessor__sget_instance = SWTProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = SWTProcessor__clinit
    SWTProcessor__sv_instance = v
    SWTProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTProcessor__clinit&&
    IF (SWTProcessor__sinit <> 0) THEN
        SWTProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SWTProcessor__sinit = 1
    jdis = Object__clinit
    SWTProcessor__sv_instance = SWTProcessor__new_0
    SWTProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTProcessor__initFields&& (this AS _INTEGER64)
    jdis = SWTProcessor__uset_runnable((this), NullRunnable__s_getInstance_0)
    IF (jexc <> 0) THEN
        SWTProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    SWTProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTProcessor__s_getInstance_0&&
    jdis = SWTProcessor__clinit
        SWTProcessor__s_getInstance_0 = SWTProcessor__sget_instance
        EXIT FUNCTION
    SWTProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SWTProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SWTProcessor__initFields((this))
    SWTProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = SWTProcessor__clinit
    this = jnew((jcid_SWTProcessor), (jsize_SWTProcessor))
    jdis = SWTProcessor__init_0((this))
    IF (jexc <> 0) THEN
        SWTProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    SWTProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTProcessor__m_process_1__pO__xEclipseDisplay&& (this AS _INTEGER64, p_display AS _INTEGER64)
    DIM l_display AS _INTEGER64
    l_display = p_display
        jdis = jm_sleep_0((l_display))
        IF (jexc <> 0) THEN
            SWTProcessor__m_process_1__pO__xEclipseDisplay = 0
            EXIT FUNCTION
        END IF
    SWTProcessor__m_process_1__pO__xEclipseDisplay = 0
    EXIT FUNCTION
END FUNCTION

