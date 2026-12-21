'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.input.form
' jclass NullRTSFormInputFactory extends Object
DIM SHARED NullRTSFormInputFactory__sinit AS _INTEGER64
DIM SHARED NullRTSFormInputFactory__sv_SINGLETON AS _INTEGER64
FUNCTION NullRTSFormInputFactory__sget_SINGLETON&&
    jdis = NullRTSFormInputFactory__clinit
    NullRTSFormInputFactory__sget_SINGLETON = NullRTSFormInputFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSFormInputFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = NullRTSFormInputFactory__clinit
    NullRTSFormInputFactory__sv_SINGLETON = v
    NullRTSFormInputFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSFormInputFactory__clinit&&
    IF (NullRTSFormInputFactory__sinit <> 0) THEN
        NullRTSFormInputFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NullRTSFormInputFactory__sinit = 1
    jdis = Object__clinit
    NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0))
    NullRTSFormInputFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSFormInputFactory__initFields&& (this AS _INTEGER64)
    NullRTSFormInputFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSFormInputFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullRTSFormInputFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    NullRTSFormInputFactory__init_0 = NullRTSFormInputFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSFormInputFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NullRTSFormInputFactory__clinit
    this = jnew((jcid_NullRTSFormInputFactory), (jsize_NullRTSFormInputFactory))
    jdis = NullRTSFormInputFactory__init_0((this))
    IF (jexc <> 0) THEN
        NullRTSFormInputFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NullRTSFormInputFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSFormInputFactory__s_getInstance_0&&
    jdis = NullRTSFormInputFactory__clinit
        NullRTSFormInputFactory__s_getInstance_0 = NullRTSFormInputFactory__sget_SINGLETON
        EXIT FUNCTION
    NullRTSFormInputFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

