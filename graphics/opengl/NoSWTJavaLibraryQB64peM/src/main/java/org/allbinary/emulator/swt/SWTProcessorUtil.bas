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
' jclass SWTProcessorUtil extends Object
' jfield SWTProcessorUtil swtProcessor
DIM SHARED SWTProcessorUtil__sinit AS _INTEGER64
DIM SHARED SWTProcessorUtil__sv_instance AS _INTEGER64
FUNCTION SWTProcessorUtil__sget_instance&&
    jdis = SWTProcessorUtil__clinit
    SWTProcessorUtil__sget_instance = SWTProcessorUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTProcessorUtil__sset_instance&& (v AS _INTEGER64)
    jdis = SWTProcessorUtil__clinit
    SWTProcessorUtil__sv_instance = v
    SWTProcessorUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTProcessorUtil__clinit&&
    IF (SWTProcessorUtil__sinit <> 0) THEN
        SWTProcessorUtil__clinit = 0
        EXIT FUNCTION
    END IF
    SWTProcessorUtil__sinit = 1
    jdis = Object__clinit
    SWTProcessorUtil__sv_instance = SWTProcessorUtil__new_0
    SWTProcessorUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTProcessorUtil__initFields&& (this AS _INTEGER64)
    jdis = SWTProcessorUtil__uset_swtProcessor((this), SWTProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        SWTProcessorUtil__initFields = 0
        EXIT FUNCTION
    END IF
    SWTProcessorUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTProcessorUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SWTProcessorUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    SWTProcessorUtil__init_0 = SWTProcessorUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTProcessorUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = SWTProcessorUtil__clinit
    this = jnew((jcid_SWTProcessorUtil), (jsize_SWTProcessorUtil))
    jdis = SWTProcessorUtil__init_0((this))
    IF (jexc <> 0) THEN
        SWTProcessorUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    SWTProcessorUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTProcessorUtil__s_getInstance_0&&
    jdis = SWTProcessorUtil__clinit
        SWTProcessorUtil__s_getInstance_0 = SWTProcessorUtil__sget_instance
        EXIT FUNCTION
    SWTProcessorUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

