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
' jpackage org.allbinary.graphics.j2me
' jclass StatusFactory extends Object
' jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
DIM SHARED StatusFactory__sinit AS _INTEGER64
DIM SHARED StatusFactory__sv_instance AS _INTEGER64
FUNCTION StatusFactory__sget_instance&&
    jdis = StatusFactory__clinit
    StatusFactory__sget_instance = StatusFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StatusFactory__sset_instance&& (v AS _INTEGER64)
    jdis = StatusFactory__clinit
    StatusFactory__sv_instance = v
    StatusFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StatusFactory__clinit&&
    IF (StatusFactory__sinit <> 0) THEN
        StatusFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StatusFactory__sinit = 1
    jdis = Object__clinit
    StatusFactory__sv_instance = StatusFactory__new_0
    StatusFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatusFactory__initFields&& (this AS _INTEGER64)
    jdis = StatusFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StatusFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StatusFactory__uset_SETSTATUS((this), jr_str("setStatus"))
    IF (jexc <> 0) THEN
        StatusFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StatusFactory__uset_STATUS_LABEL((this), jr_str("Status: "))
    IF (jexc <> 0) THEN
        StatusFactory__initFields = 0
        EXIT FUNCTION
    END IF
    StatusFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatusFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StatusFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    StatusFactory__init_0 = StatusFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION StatusFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StatusFactory__clinit
    this = jnew((jcid_StatusFactory), (jsize_StatusFactory))
    jdis = StatusFactory__init_0((this))
    IF (jexc <> 0) THEN
        StatusFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StatusFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StatusFactory__s_getInstance_0&&
    jdis = StatusFactory__clinit
        StatusFactory__s_getInstance_0 = StatusFactory__sget_instance
        EXIT FUNCTION
    StatusFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatusFactory__m_setStatusNoLog_1__pS&& (this AS _INTEGER64, p_status AS _INTEGER64)
    DIM l_status AS _INTEGER64
    l_status = p_status
        jdis = jm_setText_1__hS(MyFrame__sget_statusJLabel, (l_status))
        IF (jexc <> 0) THEN
            StatusFactory__m_setStatusNoLog_1__pS = 0
            EXIT FUNCTION
        END IF
    StatusFactory__m_setStatusNoLog_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatusFactory__m_setStatus_1__pS&& (this AS _INTEGER64, p_status AS _INTEGER64)
    DIM l_status AS _INTEGER64
    l_status = p_status
        jdis = jm_setStatusNoLog_1__hS((this), (l_status))
        IF (jexc <> 0) THEN
            StatusFactory__m_setStatus_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(StatusFactory__uget_logUtil((this)), jr_concat(StatusFactory__uget_STATUS_LABEL((this)), (l_status)), (this), StatusFactory__uget_SETSTATUS((this)))
        IF (jexc <> 0) THEN
            StatusFactory__m_setStatus_1__pS = 0
            EXIT FUNCTION
        END IF
    StatusFactory__m_setStatus_1__pS = 0
    EXIT FUNCTION
END FUNCTION

