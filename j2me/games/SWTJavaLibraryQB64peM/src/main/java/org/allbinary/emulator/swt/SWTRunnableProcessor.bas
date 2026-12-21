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
' jclass SWTRunnableProcessor extends SWTProcessor
DIM SHARED SWTRunnableProcessor__sinit AS _INTEGER64
DIM SHARED SWTRunnableProcessor__sv_instanceR AS _INTEGER64
FUNCTION SWTRunnableProcessor__sget_instanceR&&
    jdis = SWTRunnableProcessor__clinit
    SWTRunnableProcessor__sget_instanceR = SWTRunnableProcessor__sv_instanceR
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTRunnableProcessor__sset_instanceR&& (v AS _INTEGER64)
    jdis = SWTRunnableProcessor__clinit
    SWTRunnableProcessor__sv_instanceR = v
    SWTRunnableProcessor__sset_instanceR = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTRunnableProcessor__clinit&&
    IF (SWTRunnableProcessor__sinit <> 0) THEN
        SWTRunnableProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SWTRunnableProcessor__sinit = 1
    jdis = SWTProcessor__clinit
    SWTRunnableProcessor__sv_instanceR = SWTRunnableProcessor__new_0
    SWTRunnableProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTRunnableProcessor__initFields&& (this AS _INTEGER64)
    SWTRunnableProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTRunnableProcessor__s_getInstance_0&&
    jdis = SWTRunnableProcessor__clinit
        SWTRunnableProcessor__s_getInstance_0 = SWTRunnableProcessor__sget_instanceR
        EXIT FUNCTION
    SWTRunnableProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTRunnableProcessor__init_0&& (this AS _INTEGER64)
    jdis = SWTProcessor__init_0((this))
    IF (jexc <> 0) THEN
        SWTRunnableProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SWTRunnableProcessor__initFields((this))
    SWTRunnableProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTRunnableProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = SWTRunnableProcessor__clinit
    this = jnew((jcid_SWTRunnableProcessor), (jsize_SWTRunnableProcessor))
    jdis = SWTRunnableProcessor__init_0((this))
    IF (jexc <> 0) THEN
        SWTRunnableProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    SWTRunnableProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay&& (this AS _INTEGER64, p_display AS _INTEGER64)
    DIM l_display AS _INTEGER64
    l_display = p_display
        jdis = jm_run_0(SWTRunnableProcessor__uget_runnable((this)))
        IF (jexc <> 0) THEN
            SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay = 0
            EXIT FUNCTION
        END IF
    SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay = 0
    EXIT FUNCTION
END FUNCTION

