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
' jpackage org.allbinary.logic.io
' jclass CloudStreamUtil extends Object
' jfield CloudStreamUtil logUtil
DIM SHARED CloudStreamUtil__sinit AS _INTEGER64
DIM SHARED CloudStreamUtil__sv_instance AS _INTEGER64
FUNCTION CloudStreamUtil__sget_instance&&
    jdis = CloudStreamUtil__clinit
    CloudStreamUtil__sget_instance = CloudStreamUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CloudStreamUtil__sset_instance&& (v AS _INTEGER64)
    jdis = CloudStreamUtil__clinit
    CloudStreamUtil__sv_instance = v
    CloudStreamUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CloudStreamUtil__clinit&&
    IF (CloudStreamUtil__sinit <> 0) THEN
        CloudStreamUtil__clinit = 0
        EXIT FUNCTION
    END IF
    CloudStreamUtil__sinit = 1
    jdis = Object__clinit
    CloudStreamUtil__sv_instance = CloudStreamUtil__new_0
    CloudStreamUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CloudStreamUtil__initFields&& (this AS _INTEGER64)
    jdis = CloudStreamUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CloudStreamUtil__initFields = 0
        EXIT FUNCTION
    END IF
    CloudStreamUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CloudStreamUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CloudStreamUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    CloudStreamUtil__init_0 = CloudStreamUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CloudStreamUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = CloudStreamUtil__clinit
    this = jnew((jcid_CloudStreamUtil), (jsize_CloudStreamUtil))
    jdis = CloudStreamUtil__init_0((this))
    IF (jexc <> 0) THEN
        CloudStreamUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    CloudStreamUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CloudStreamUtil__s_getInstance_0&&
    jdis = CloudStreamUtil__clinit
        CloudStreamUtil__s_getInstance_0 = CloudStreamUtil__sget_instance
        EXIT FUNCTION
    CloudStreamUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CloudStreamUtil__m_getFile_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_available AS _INTEGER64
    l_file = p_file
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile((l_file))
        IF (jexc <> 0) THEN
            CloudStreamUtil__m_getFile_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        l_available = jm_available_0((l_inputStream))
        IF (jexc <> 0) THEN
            CloudStreamUtil__m_getFile_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        IF (l_available > 0) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil((this)), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong((l_available))), (this), jr_str("processRequest()"))
                IF (jexc <> 0) THEN
                    CloudStreamUtil__m_getFile_1__pO__xAbFile = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CloudStreamUtil__m_getFile_1__pO__xAbFile = 0
                EXIT FUNCTION
            END IF
        END IF
        CloudStreamUtil__m_getFile_1__pO__xAbFile = l_inputStream
        EXIT FUNCTION
    CloudStreamUtil__m_getFile_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_available AS _INTEGER64
    l_file = p_file
        l_inputStream = AbFileLocalInputStream__new_1((l_file))
        IF (jexc <> 0) THEN
            CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        l_available = jm_available_0((l_inputStream))
        IF (jexc <> 0) THEN
            CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        IF (l_available > 0) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil((this)), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong((l_available))), (this), jr_str("processRequest()"))
                IF (jexc <> 0) THEN
                    CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile = 0
                EXIT FUNCTION
            END IF
        ELSE
            l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile((l_file))
            IF (jexc <> 0) THEN
                CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile = 0
                EXIT FUNCTION
            END IF
            l_available = jm_available_0((l_inputStream))
            IF (jexc <> 0) THEN
                CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile = 0
                EXIT FUNCTION
            END IF
            IF (l_available > 0) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil((this)), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong((l_available))), (this), jr_str("processRequest()"))
                    IF (jexc <> 0) THEN
                        CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile = l_inputStream
        EXIT FUNCTION
    CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CloudStreamUtil__m_getFileLocal_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_available AS _INTEGER64
    l_file = p_file
        l_inputStream = AbFileLocalInputStream__new_1((l_file))
        IF (jexc <> 0) THEN
            CloudStreamUtil__m_getFileLocal_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        l_available = jm_available_0((l_inputStream))
        IF (jexc <> 0) THEN
            CloudStreamUtil__m_getFileLocal_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        IF (l_available > 0) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil((this)), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong((l_available))), (this), jr_str("processRequest()"))
                IF (jexc <> 0) THEN
                    CloudStreamUtil__m_getFileLocal_1__pO__xAbFile = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CloudStreamUtil__m_getFileLocal_1__pO__xAbFile = 0
                EXIT FUNCTION
            END IF
        END IF
        CloudStreamUtil__m_getFileLocal_1__pO__xAbFile = l_inputStream
        EXIT FUNCTION
    CloudStreamUtil__m_getFileLocal_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION

