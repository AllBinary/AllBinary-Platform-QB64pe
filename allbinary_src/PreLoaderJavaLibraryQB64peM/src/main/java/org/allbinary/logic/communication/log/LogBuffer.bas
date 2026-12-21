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
' jpackage org.allbinary.logic.communication.log
' jclass LogBuffer extends Object
' jfield LogBuffer logUtil logEntryVector
DIM SHARED LogBuffer__sinit AS _INTEGER64
FUNCTION LogBuffer__clinit&&
    IF (LogBuffer__sinit <> 0) THEN
        LogBuffer__clinit = 0
        EXIT FUNCTION
    END IF
    LogBuffer__sinit = 1
    jdis = Object__clinit
    LogBuffer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogBuffer__initFields&& (this AS _INTEGER64)
    jdis = LogBuffer__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LogBuffer__initFields = 0
        EXIT FUNCTION
    END IF
    LogBuffer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogBuffer__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogBuffer__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LogBuffer__initFields((this))
        jdis = LogBuffer__uset_logEntryVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            LogBuffer__init_0 = 0
            EXIT FUNCTION
        END IF
    LogBuffer__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogBuffer__new_0&&
    DIM this AS _INTEGER64
    jdis = LogBuffer__clinit
    this = jnew((jcid_LogBuffer), (jsize_LogBuffer))
    jdis = LogBuffer__init_0((this))
    IF (jexc <> 0) THEN
        LogBuffer__new_0 = 0
        EXIT FUNCTION
    END IF
    LogBuffer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogBuffer__m_add_1__pO__xLog&& (this AS _INTEGER64, p_log AS _INTEGER64)
    DIM l_log AS _INTEGER64
    l_log = p_log
        jdis = jm_add_1__hO__xLog(LogBuffer__uget_logEntryVector((this)), (l_log))
        IF (jexc <> 0) THEN
            LogBuffer__m_add_1__pO__xLog = 0
            EXIT FUNCTION
        END IF
    LogBuffer__m_add_1__pO__xLog = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogBuffer__m_logAll_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68526 AS _INTEGER64
    DIM l_log AS _INTEGER64
        l_size = jm_size_0(LogBuffer__uget_logEntryVector((this)))
        IF (jexc <> 0) THEN
            LogBuffer__m_logAll_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68526 = -1
            DO
                IF (NOT jfirst_N68526) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68526 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_log = jm_get_1__hI(LogBuffer__uget_logEntryVector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putL_1__hO__xLog(LogBuffer__uget_logUtil((this)), (l_log))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LogBuffer__m_logAll_0 = 0
            EXIT FUNCTION
        END IF
    LogBuffer__m_logAll_0 = 0
    EXIT FUNCTION
END FUNCTION

