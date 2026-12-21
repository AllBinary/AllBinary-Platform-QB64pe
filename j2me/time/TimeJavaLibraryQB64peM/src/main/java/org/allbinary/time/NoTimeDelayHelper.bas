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
' jclass NoTimeDelayHelper extends TimeDelayHelper
DIM SHARED NoTimeDelayHelper__sinit AS _INTEGER64
DIM SHARED NoTimeDelayHelper__sv_SINGLETON AS _INTEGER64
FUNCTION NoTimeDelayHelper__sget_SINGLETON&&
    jdis = NoTimeDelayHelper__clinit
    NoTimeDelayHelper__sget_SINGLETON = NoTimeDelayHelper__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTimeDelayHelper__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = NoTimeDelayHelper__clinit
    NoTimeDelayHelper__sv_SINGLETON = v
    NoTimeDelayHelper__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTimeDelayHelper__clinit&&
    IF (NoTimeDelayHelper__sinit <> 0) THEN
        NoTimeDelayHelper__clinit = 0
        EXIT FUNCTION
    END IF
    NoTimeDelayHelper__sinit = 1
    jdis = TimeDelayHelper__clinit
    NoTimeDelayHelper__sv_SINGLETON = NoTimeDelayHelper__new_0
    NoTimeDelayHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTimeDelayHelper__initFields&& (this AS _INTEGER64)
    NoTimeDelayHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTimeDelayHelper__init_0&& (this AS _INTEGER64)
        jdis = TimeDelayHelper__init_1((this), 0)
        IF (jexc <> 0) THEN
            NoTimeDelayHelper__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NoTimeDelayHelper__initFields((this))
    NoTimeDelayHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTimeDelayHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = NoTimeDelayHelper__clinit
    this = jnew((jcid_NoTimeDelayHelper), (jsize_NoTimeDelayHelper))
    jdis = NoTimeDelayHelper__init_0((this))
    IF (jexc <> 0) THEN
        NoTimeDelayHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    NoTimeDelayHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTimeDelayHelper__m_isTimeTNT_0&& (this AS _INTEGER64)
        NoTimeDelayHelper__m_isTimeTNT_0 = 1
        EXIT FUNCTION
    NoTimeDelayHelper__m_isTimeTNT_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTimeDelayHelper__m_isTimeSinceTNT_1__pI&& (this AS _INTEGER64, p_delay AS _INTEGER64)
    DIM l_delay AS _INTEGER64
    l_delay = p_delay
        NoTimeDelayHelper__m_isTimeSinceTNT_1__pI = 1
        EXIT FUNCTION
    NoTimeDelayHelper__m_isTimeSinceTNT_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTimeDelayHelper__m_isTime_1__pL&& (this AS _INTEGER64, p_currentTime AS _INTEGER64)
    DIM l_currentTime AS _INTEGER64
    l_currentTime = p_currentTime
        NoTimeDelayHelper__m_isTime_1__pL = 1
        EXIT FUNCTION
    NoTimeDelayHelper__m_isTime_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoTimeDelayHelper__m_isTimeSince_2__pIL&& (this AS _INTEGER64, p_delay AS _INTEGER64, p_currentTime AS _INTEGER64)
    DIM l_delay AS _INTEGER64
    DIM l_currentTime AS _INTEGER64
    l_delay = p_delay
    l_currentTime = p_currentTime
        NoTimeDelayHelper__m_isTimeSince_2__pIL = 1
        EXIT FUNCTION
    NoTimeDelayHelper__m_isTimeSince_2__pIL = 0
    EXIT FUNCTION
END FUNCTION

