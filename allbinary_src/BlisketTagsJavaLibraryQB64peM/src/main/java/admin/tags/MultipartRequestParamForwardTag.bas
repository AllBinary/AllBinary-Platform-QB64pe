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
' jpackage admin.tags
' jclass MultipartRequestParamForwardTag extends CustomTagSupport
' jfield MultipartRequestParamForwardTag page command paramVector
DIM SHARED MultipartRequestParamForwardTag__sinit AS _INTEGER64
FUNCTION MultipartRequestParamForwardTag__clinit&&
    IF (MultipartRequestParamForwardTag__sinit <> 0) THEN
        MultipartRequestParamForwardTag__clinit = 0
        EXIT FUNCTION
    END IF
    MultipartRequestParamForwardTag__sinit = 1
    jdis = CustomTagSupport__clinit
    MultipartRequestParamForwardTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamForwardTag__initFields&& (this AS _INTEGER64)
    MultipartRequestParamForwardTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamForwardTag__init_0&& (this AS _INTEGER64)
    jdis = CustomTagSupport__init_0((this))
    IF (jexc <> 0) THEN
        MultipartRequestParamForwardTag__init_0 = 0
        EXIT FUNCTION
    END IF
    MultipartRequestParamForwardTag__init_0 = MultipartRequestParamForwardTag__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamForwardTag__new_0&&
    DIM this AS _INTEGER64
    jdis = MultipartRequestParamForwardTag__clinit
    this = jnew((jcid_MultipartRequestParamForwardTag), (jsize_MultipartRequestParamForwardTag))
    jdis = MultipartRequestParamForwardTag__init_0((this))
    IF (jexc <> 0) THEN
        MultipartRequestParamForwardTag__new_0 = 0
        EXIT FUNCTION
    END IF
    MultipartRequestParamForwardTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamForwardTag__m_setPage_1__pS&& (this AS _INTEGER64, p_page AS _INTEGER64)
    DIM l_page AS _INTEGER64
    l_page = p_page
        jdis = MultipartRequestParamForwardTag__uset_page((this), (l_page))
    MultipartRequestParamForwardTag__m_setPage_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamForwardTag__m_setCommand_1__pS&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
        jdis = MultipartRequestParamForwardTag__uset_command((this), (l_command))
    MultipartRequestParamForwardTag__m_setCommand_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamForwardTag__m_setParamVector_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_paramVector AS _INTEGER64)
    DIM l_paramVector AS _INTEGER64
    l_paramVector = p_paramVector
        jdis = MultipartRequestParamForwardTag__uset_paramVector((this), (l_paramVector))
    MultipartRequestParamForwardTag__m_setParamVector_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParamForwardTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_parentTag AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_multipartRequestParamForwardHelper AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_parentTag = jm_getParent_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0, (this), (l_parentTag))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSO__xString_HelperTag((l_hashMap), AbTagData__sget_PARENT, (l_parentTag))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_multipartRequestParamForwardHelper = MultipartRequestParamForwardHelper__new_5((l_parentTag), MultipartRequestParamForwardTag__uget_page((this)), MultipartRequestParamForwardTag__uget_command((this)), MultipartRequestParamForwardTag__uget_paramVector((this)), MultipartRequestParamForwardTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_forward_0((l_multipartRequestParamForwardHelper))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            MultipartRequestParamForwardTag__m_doStartTag_0 = Tag__sget_SKIP_BODY
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                MultipartRequestParamForwardTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            MultipartRequestParamForwardTag__m_doStartTag_0 = Tag__sget_SKIP_BODY
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                MultipartRequestParamForwardTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            MultipartRequestParamForwardTag__m_doStartTag_0 = Tag__sget_SKIP_BODY
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            MultipartRequestParamForwardTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    MultipartRequestParamForwardTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

