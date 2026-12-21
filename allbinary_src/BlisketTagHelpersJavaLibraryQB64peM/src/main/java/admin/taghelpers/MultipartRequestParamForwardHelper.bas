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
' jpackage admin.taghelpers
' jclass MultipartRequestParamForwardHelper extends Object
' jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
DIM SHARED MultipartRequestParamForwardHelper__sinit AS _INTEGER64
FUNCTION MultipartRequestParamForwardHelper__clinit&&
    IF (MultipartRequestParamForwardHelper__sinit <> 0) THEN
        MultipartRequestParamForwardHelper__clinit = 0
        EXIT FUNCTION
    END IF
    MultipartRequestParamForwardHelper__sinit = 1
    jdis = Object__clinit
    MultipartRequestParamForwardHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamForwardHelper__initFields&& (this AS _INTEGER64)
    jdis = MultipartRequestParamForwardHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MultipartRequestParamForwardHelper__initFields = 0
        EXIT FUNCTION
    END IF
    MultipartRequestParamForwardHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamForwardHelper__init_5&& (this AS _INTEGER64, p_parentHelperTag AS _INTEGER64, p_page AS _INTEGER64, p_command AS _INTEGER64, p_paramVector AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_parentHelperTag AS _INTEGER64
    DIM l_page AS _INTEGER64
    DIM l_command AS _INTEGER64
    DIM l_paramVector AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_parentHelperTag = p_parentHelperTag
    l_page = p_page
    l_command = p_command
    l_paramVector = p_paramVector
    l_pageContext = p_pageContext
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MultipartRequestParamForwardHelper__init_5 = 0
        EXIT FUNCTION
    END IF
    jdis = MultipartRequestParamForwardHelper__initFields((this))
        jdis = MultipartRequestParamForwardHelper__uset_pageContext((this), (l_pageContext))
        jdis = MultipartRequestParamForwardHelper__uset_page((this), (l_page))
        jdis = MultipartRequestParamForwardHelper__uset_command((this), (l_command))
        jdis = MultipartRequestParamForwardHelper__uset_paramVector((this), (l_paramVector))
        jdis = MultipartRequestParamForwardHelper__uset_requestMapInterface((this), jm_getRequestMapInterface_1__hO__xHelperTag(InventoryItemViewParentTagHelper__s_getInstance_0, (l_parentHelperTag)))
        IF (jexc <> 0) THEN
            MultipartRequestParamForwardHelper__init_5 = 0
            EXIT FUNCTION
        END IF
    MultipartRequestParamForwardHelper__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamForwardHelper__new_5&& (p_parentHelperTag AS _INTEGER64, p_page AS _INTEGER64, p_command AS _INTEGER64, p_paramVector AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MultipartRequestParamForwardHelper__clinit
    this = jnew((jcid_MultipartRequestParamForwardHelper), (jsize_MultipartRequestParamForwardHelper))
    jdis = MultipartRequestParamForwardHelper__init_5((this), (p_parentHelperTag), (p_page), (p_command), (p_paramVector), (p_pageContext))
    IF (jexc <> 0) THEN
        MultipartRequestParamForwardHelper__new_5 = 0
        EXIT FUNCTION
    END IF
    MultipartRequestParamForwardHelper__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamForwardHelper__m_forward_0&& (this AS _INTEGER64)
    DIM l_params AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            IF ((jm_shouldForward_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_params = jm_getParams_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), MultipartRequestParamForwardHelper__uget_page((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_params))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext((this)), jm_toString_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                MultipartRequestParamForwardHelper__m_forward_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("forward()"), (l_e))
                IF (jexc <> 0) THEN
                    MultipartRequestParamForwardHelper__m_forward_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MultipartRequestParamForwardHelper__m_forward_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MultipartRequestParamForwardHelper__m_forward_0 = 0
            EXIT FUNCTION
        END IF
    MultipartRequestParamForwardHelper__m_forward_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamForwardHelper__m_getParams_0&& (this AS _INTEGER64)
    DIM l_commonSeps AS _INTEGER64
    DIM l_AMP AS _INTEGER64
    DIM l_QUESTION AS _INTEGER64
    DIM l_EQUALS AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71143 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            MultipartRequestParamForwardHelper__m_getParams_0 = 0
            EXIT FUNCTION
        END IF
        l_AMP = jgetf_AMPERSAND((l_commonSeps))
        IF (jexc <> 0) THEN
            MultipartRequestParamForwardHelper__m_getParams_0 = 0
            EXIT FUNCTION
        END IF
        l_QUESTION = jgetf_QUESTION((l_commonSeps))
        IF (jexc <> 0) THEN
            MultipartRequestParamForwardHelper__m_getParams_0 = 0
            EXIT FUNCTION
        END IF
        l_EQUALS = jgetf_EQUALS((l_commonSeps))
        IF (jexc <> 0) THEN
            MultipartRequestParamForwardHelper__m_getParams_0 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface((this)))
        IF (jexc <> 0) THEN
            MultipartRequestParamForwardHelper__m_getParams_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            MultipartRequestParamForwardHelper__m_getParams_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector((this)))
        IF (jexc <> 0) THEN
            MultipartRequestParamForwardHelper__m_getParams_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71143 = -1
            DO
                IF (NOT jfirst_N71143) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71143 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_key = jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_get_1__hS((l_hashMap), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_index <> 0) THEN
                jdis = jm_append_1__hS((l_stringBuffer), (l_AMP))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_append_1__hS((l_stringBuffer), (l_QUESTION))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_EQUALS))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MultipartRequestParamForwardHelper__m_getParams_0 = 0
            EXIT FUNCTION
        END IF
        MultipartRequestParamForwardHelper__m_getParams_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    MultipartRequestParamForwardHelper__m_getParams_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamForwardHelper__m_shouldForward_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_requestCommand AS _INTEGER64
        l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface((this)))
        IF (jexc <> 0) THEN
            MultipartRequestParamForwardHelper__m_shouldForward_0 = 0
            EXIT FUNCTION
        END IF
        l_requestCommand = jm_get_1__hS((l_hashMap), GLOBALS2__sget_ADMINCOMMAND)
        IF (jexc <> 0) THEN
            MultipartRequestParamForwardHelper__m_shouldForward_0 = 0
            EXIT FUNCTION
        END IF
        IF (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, MultipartRequestParamForwardHelper__uget_command((this))) <> 0) _ORELSE (((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_requestCommand))) <> 0) _ANDALSO (jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command((this)), (l_requestCommand)) = 0)))) _ANDALSO (jexc = 0)) THEN
            MultipartRequestParamForwardHelper__m_shouldForward_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            MultipartRequestParamForwardHelper__m_shouldForward_0 = 0
            EXIT FUNCTION
        END IF
        MultipartRequestParamForwardHelper__m_shouldForward_0 = 0
        EXIT FUNCTION
    MultipartRequestParamForwardHelper__m_shouldForward_0 = 0
    EXIT FUNCTION
END FUNCTION

