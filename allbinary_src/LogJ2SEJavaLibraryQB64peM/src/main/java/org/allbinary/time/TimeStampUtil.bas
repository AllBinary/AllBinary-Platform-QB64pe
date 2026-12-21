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
' jpackage org.allbinary.time
' jclass TimeStampUtil extends Object
' jfield TimeStampUtil simpleDataFormat
DIM SHARED TimeStampUtil__sinit AS _INTEGER64
DIM SHARED TimeStampUtil__sv_instance AS _INTEGER64
FUNCTION TimeStampUtil__sget_instance&&
    jdis = TimeStampUtil__clinit
    TimeStampUtil__sget_instance = TimeStampUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeStampUtil__sset_instance&& (v AS _INTEGER64)
    jdis = TimeStampUtil__clinit
    TimeStampUtil__sv_instance = v
    TimeStampUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeStampUtil__clinit&&
    IF (TimeStampUtil__sinit <> 0) THEN
        TimeStampUtil__clinit = 0
        EXIT FUNCTION
    END IF
    TimeStampUtil__sinit = 1
    jdis = Object__clinit
    TimeStampUtil__sv_instance = TimeStampUtil__new_0
    TimeStampUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeStampUtil__initFields&& (this AS _INTEGER64)
    jdis = TimeStampUtil__uset_simpleDataFormat((this), SimpleDateFormat__new_1(jr_str("yyyy-MM-dd HH:mm:ss.SSS")))
    IF (jexc <> 0) THEN
        TimeStampUtil__initFields = 0
        EXIT FUNCTION
    END IF
    TimeStampUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeStampUtil__s_getInstance_0&&
    jdis = TimeStampUtil__clinit
        TimeStampUtil__s_getInstance_0 = TimeStampUtil__sget_instance
        EXIT FUNCTION
    TimeStampUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeStampUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TimeStampUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TimeStampUtil__initFields((this))
    TimeStampUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeStampUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = TimeStampUtil__clinit
    this = jnew((jcid_TimeStampUtil), (jsize_TimeStampUtil))
    jdis = TimeStampUtil__init_0((this))
    IF (jexc <> 0) THEN
        TimeStampUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    TimeStampUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeStampUtil__m_getAsString_0&& (this AS _INTEGER64)
    DIM l_calendar AS _INTEGER64
    DIM l_date AS _INTEGER64
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            TimeStampUtil__m_getAsString_0 = 0
            EXIT FUNCTION
        END IF
        l_date = jm_getTime_0((l_calendar))
        IF (jexc <> 0) THEN
            TimeStampUtil__m_getAsString_0 = 0
            EXIT FUNCTION
        END IF
        TimeStampUtil__m_getAsString_0 = jm_format_1__hO__xDate(TimeStampUtil__uget_simpleDataFormat((this)), (l_date))
        EXIT FUNCTION
    TimeStampUtil__m_getAsString_0 = 0
    EXIT FUNCTION
END FUNCTION

