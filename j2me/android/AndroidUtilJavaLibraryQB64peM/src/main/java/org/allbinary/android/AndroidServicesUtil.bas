'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2019 AllBinary 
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
' jpackage org.allbinary.android
' jclass AndroidServicesUtil extends Object
' jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
DIM SHARED AndroidServicesUtil__sinit AS _INTEGER64
DIM SHARED AndroidServicesUtil__sv_instance AS _INTEGER64
FUNCTION AndroidServicesUtil__sget_instance&&
    jdis = AndroidServicesUtil__clinit
    AndroidServicesUtil__sget_instance = AndroidServicesUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidServicesUtil__sset_instance&& (v AS _INTEGER64)
    jdis = AndroidServicesUtil__clinit
    AndroidServicesUtil__sv_instance = v
    AndroidServicesUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidServicesUtil__clinit&&
    IF (AndroidServicesUtil__sinit <> 0) THEN
        AndroidServicesUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidServicesUtil__sinit = 1
    jdis = Object__clinit
    AndroidServicesUtil__sv_instance = AndroidServicesUtil__new_0
    AndroidServicesUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidServicesUtil__initFields&& (this AS _INTEGER64)
    jdis = AndroidServicesUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AndroidServicesUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidServicesUtil__uset_resourceUtil((this), ResourceUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AndroidServicesUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidServicesUtil__uset_SERVICE_LIMIT_MAX((this), 1000)
    IF (jexc <> 0) THEN
        AndroidServicesUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidServicesUtil__uset_IS_SERVICE_RUNNING((this), jr_str("isServiceRunning"))
    IF (jexc <> 0) THEN
        AndroidServicesUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING((this), jr_str("Service not found Running: "))
    IF (jexc <> 0) THEN
        AndroidServicesUtil__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidServicesUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidServicesUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidServicesUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AndroidServicesUtil__init_0 = AndroidServicesUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidServicesUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AndroidServicesUtil__clinit
    this = jnew((jcid_AndroidServicesUtil), (jsize_AndroidServicesUtil))
    jdis = AndroidServicesUtil__init_0((this))
    IF (jexc <> 0) THEN
        AndroidServicesUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AndroidServicesUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidServicesUtil__s_getInstance_0&&
    jdis = AndroidServicesUtil__clinit
        AndroidServicesUtil__s_getInstance_0 = AndroidServicesUtil__sget_instance
        EXIT FUNCTION
    AndroidServicesUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidServicesUtil__m_isServiceRunning_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_activityManager AS _INTEGER64
    DIM l_runningServicesList AS _INTEGER64
    DIM l_runningServiceInfo AS _INTEGER64
    DIM l_serviceComponent AS _INTEGER64
    DIM l_serviceName AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78312 AS _INTEGER64
    l_name = p_name
        l_activityManager = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil((this))), Context__sget_ACTIVITY_SERVICE)
        IF (jexc <> 0) THEN
            AndroidServicesUtil__m_isServiceRunning_1__pS = 0
            EXIT FUNCTION
        END IF
        l_runningServicesList = jm_getRunningServices_1__hI((l_activityManager), AndroidServicesUtil__uget_SERVICE_LIMIT_MAX((this)))
        IF (jexc <> 0) THEN
            AndroidServicesUtil__m_isServiceRunning_1__pS = 0
            EXIT FUNCTION
        END IF
        l_runningServiceInfo = 0
        l_serviceComponent = 0
        l_serviceName = 0
        l_size = jm_size_0((l_runningServicesList))
        IF (jexc <> 0) THEN
            AndroidServicesUtil__m_isServiceRunning_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N78312 = -1
            DO
                IF (NOT jfirst_N78312) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N78312 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_runningServiceInfo = jm_get_1__hI((l_runningServicesList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_serviceComponent = jgetf_service((l_runningServiceInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_serviceName = jm_toString_0((l_serviceComponent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_indexOf_1__hS((l_serviceName), (l_name)) >= 0) _ANDALSO (jexc = 0)) THEN
                AndroidServicesUtil__m_isServiceRunning_1__pS = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AndroidServicesUtil__m_isServiceRunning_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil((this)), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING((this)), (l_name)), (this), AndroidServicesUtil__uget_IS_SERVICE_RUNNING((this)))
        IF (jexc <> 0) THEN
            AndroidServicesUtil__m_isServiceRunning_1__pS = 0
            EXIT FUNCTION
        END IF
        AndroidServicesUtil__m_isServiceRunning_1__pS = 0
        EXIT FUNCTION
    AndroidServicesUtil__m_isServiceRunning_1__pS = 0
    EXIT FUNCTION
END FUNCTION

