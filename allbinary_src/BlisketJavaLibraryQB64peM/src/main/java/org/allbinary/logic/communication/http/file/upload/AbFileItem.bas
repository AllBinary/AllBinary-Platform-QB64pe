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
' jpackage org.allbinary.logic.communication.http.file.upload
' jclass AbFileItem extends Object implements FileItem
' jfield AbFileItem logUtil commonStrings name fieldName byteArray
DIM SHARED AbFileItem__sinit AS _INTEGER64
FUNCTION AbFileItem__clinit&&
    IF (AbFileItem__sinit <> 0) THEN
        AbFileItem__clinit = 0
        EXIT FUNCTION
    END IF
    AbFileItem__sinit = 1
    jdis = Object__clinit
    AbFileItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__initFields&& (this AS _INTEGER64)
    jdis = AbFileItem__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbFileItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbFileItem__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbFileItem__initFields = 0
        EXIT FUNCTION
    END IF
    AbFileItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__init_3&& (this AS _INTEGER64, p_name AS _INTEGER64, p_fieldName AS _INTEGER64, p_byteArray AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_fieldName AS _INTEGER64
    DIM l_byteArray AS _INTEGER64
    l_name = p_name
    l_fieldName = p_fieldName
    l_byteArray = p_byteArray
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbFileItem__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = AbFileItem__initFields((this))
        jdis = AbFileItem__uset_name((this), (l_name))
        jdis = AbFileItem__uset_fieldName((this), (l_fieldName))
        jdis = AbFileItem__uset_byteArray((this), (l_byteArray))
    AbFileItem__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__new_3&& (p_name AS _INTEGER64, p_fieldName AS _INTEGER64, p_byteArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbFileItem__clinit
    this = jnew((jcid_AbFileItem), (jsize_AbFileItem))
    jdis = AbFileItem__init_3((this), (p_name), (p_fieldName), (p_byteArray))
    IF (jexc <> 0) THEN
        AbFileItem__new_3 = 0
        EXIT FUNCTION
    END IF
    AbFileItem__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_getInputStream_0&& (this AS _INTEGER64)
        jdis = jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            AbFileItem__m_getInputStream_0 = 0
            EXIT FUNCTION
        END IF
    AbFileItem__m_getInputStream_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_getContentType_0&& (this AS _INTEGER64)
        AbFileItem__m_getContentType_0 = 0
        EXIT FUNCTION
    AbFileItem__m_getContentType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_getName_0&& (this AS _INTEGER64)
        AbFileItem__m_getName_0 = AbFileItem__uget_name((this))
        EXIT FUNCTION
    AbFileItem__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_isInMemory_0&& (this AS _INTEGER64)
        AbFileItem__m_isInMemory_0 = 1
        EXIT FUNCTION
    AbFileItem__m_isInMemory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_getSize_0&& (this AS _INTEGER64)
        AbFileItem__m_getSize_0 = jr_alen(AbFileItem__uget_byteArray((this)))
        EXIT FUNCTION
    AbFileItem__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_get_0&& (this AS _INTEGER64)
        AbFileItem__m_get_0 = AbFileItem__uget_byteArray((this))
        EXIT FUNCTION
    AbFileItem__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_getString_1__pS&& (this AS _INTEGER64, p_encoding AS _INTEGER64)
    DIM l_encoding AS _INTEGER64
    l_encoding = p_encoding
        AbFileItem__m_getString_1__pS = jr_newString1(AbFileItem__uget_byteArray((this)))
        EXIT FUNCTION
    AbFileItem__m_getString_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_getString_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            AbFileItem__m_getString_0 = jm_getString_1__hA(FileItemUtil__s_getInstance_0, AbFileItem__uget_byteArray((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbFileItem__uget_logUtil((this)), jgetf_EXCEPTION(AbFileItem__uget_commonStrings((this))), (this), jr_str("getString"), (l_e))
                IF (jexc <> 0) THEN
                    AbFileItem__m_getString_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbFileItem__m_getString_0 = 0
                EXIT FUNCTION
            END IF
            AbFileItem__m_getString_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbFileItem__m_getString_0 = 0
            EXIT FUNCTION
        END IF
    AbFileItem__m_getString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_write_1__pO__xFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    l_file = p_file
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            AbFileItem__m_write_1__pO__xFile = 0
            EXIT FUNCTION
        END IF
    AbFileItem__m_write_1__pO__xFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_write_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    l_file = p_file
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            AbFileItem__m_write_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
    AbFileItem__m_write_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_delete_0&& (this AS _INTEGER64)
        jdis = ForcedLogUtil__s_log_2__hSS(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings((this))), jr_str("delete()"))
        IF (jexc <> 0) THEN
            AbFileItem__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    AbFileItem__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_getFieldName_0&& (this AS _INTEGER64)
        AbFileItem__m_getFieldName_0 = AbFileItem__uget_fieldName((this))
        EXIT FUNCTION
    AbFileItem__m_getFieldName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_setFieldName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = AbFileItem__uset_fieldName((this), (l_name))
    AbFileItem__m_setFieldName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_isFormField_0&& (this AS _INTEGER64)
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, AbFileItem__uget_fieldName((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            AbFileItem__m_isFormField_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbFileItem__m_isFormField_0 = 0
            EXIT FUNCTION
        ELSE
            AbFileItem__m_isFormField_0 = 1
            EXIT FUNCTION
        END IF
    AbFileItem__m_isFormField_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_setFormField_1__pZ&& (this AS _INTEGER64, p_state AS _INTEGER64)
    DIM l_state AS _INTEGER64
    l_state = p_state
    AbFileItem__m_setFormField_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_getOutputStream_0&& (this AS _INTEGER64)
        jdis = jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            AbFileItem__m_getOutputStream_0 = 0
            EXIT FUNCTION
        END IF
    AbFileItem__m_getOutputStream_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_getHeaders_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            AbFileItem__m_getHeaders_0 = 0
            EXIT FUNCTION
        END IF
    AbFileItem__m_getHeaders_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileItem__m_setHeaders_1__pO__xFileItemHeaders&& (this AS _INTEGER64, p_fih AS _INTEGER64)
    DIM l_fih AS _INTEGER64
    l_fih = p_fih
        jdis = jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            AbFileItem__m_setHeaders_1__pO__xFileItemHeaders = 0
            EXIT FUNCTION
        END IF
    AbFileItem__m_setHeaders_1__pO__xFileItemHeaders = 0
    EXIT FUNCTION
END FUNCTION

