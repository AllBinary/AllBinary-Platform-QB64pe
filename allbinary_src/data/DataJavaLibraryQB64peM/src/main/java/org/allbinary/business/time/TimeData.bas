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
' jpackage org.allbinary.business.time
' jclass TimeData extends Object
' jfield TimeData NAME START END
DIM SHARED TimeData__sinit AS _INTEGER64
DIM SHARED TimeData__sv_instance AS _INTEGER64
FUNCTION TimeData__sget_instance&&
    jdis = TimeData__clinit
    TimeData__sget_instance = TimeData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeData__sset_instance&& (v AS _INTEGER64)
    jdis = TimeData__clinit
    TimeData__sv_instance = v
    TimeData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeData__clinit&&
    IF (TimeData__sinit <> 0) THEN
        TimeData__clinit = 0
        EXIT FUNCTION
    END IF
    TimeData__sinit = 1
    jdis = Object__clinit
    TimeData__sv_instance = TimeData__new_0
    TimeData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeData__initFields&& (this AS _INTEGER64)
    jdis = TimeData__uset_NAME((this), jr_str("TIME_NAME"))
    IF (jexc <> 0) THEN
        TimeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TimeData__uset_START((this), jr_str("TIME_START"))
    IF (jexc <> 0) THEN
        TimeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TimeData__uset_END((this), jr_str("TIME_END"))
    IF (jexc <> 0) THEN
        TimeData__initFields = 0
        EXIT FUNCTION
    END IF
    TimeData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeData__s_getInstance_0&&
    jdis = TimeData__clinit
        TimeData__s_getInstance_0 = TimeData__sget_instance
        EXIT FUNCTION
    TimeData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TimeData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TimeData__initFields((this))
    TimeData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeData__new_0&&
    DIM this AS _INTEGER64
    jdis = TimeData__clinit
    this = jnew((jcid_TimeData), (jsize_TimeData))
    jdis = TimeData__init_0((this))
    IF (jexc <> 0) THEN
        TimeData__new_0 = 0
        EXIT FUNCTION
    END IF
    TimeData__new_0 = this
    EXIT FUNCTION
END FUNCTION

