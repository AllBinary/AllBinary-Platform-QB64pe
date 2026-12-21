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
' jpackage org.allbinary.logic.visual.transform.template.util
' jclass TransformTemplateCustomizerUtil extends Object
' jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
DIM SHARED TransformTemplateCustomizerUtil__sinit AS _INTEGER64
DIM SHARED TransformTemplateCustomizerUtil__sv_instance AS _INTEGER64
FUNCTION TransformTemplateCustomizerUtil__sget_instance&&
    jdis = TransformTemplateCustomizerUtil__clinit
    TransformTemplateCustomizerUtil__sget_instance = TransformTemplateCustomizerUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizerUtil__sset_instance&& (v AS _INTEGER64)
    jdis = TransformTemplateCustomizerUtil__clinit
    TransformTemplateCustomizerUtil__sv_instance = v
    TransformTemplateCustomizerUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizerUtil__clinit&&
    IF (TransformTemplateCustomizerUtil__sinit <> 0) THEN
        TransformTemplateCustomizerUtil__clinit = 0
        EXIT FUNCTION
    END IF
    TransformTemplateCustomizerUtil__sinit = 1
    jdis = Object__clinit
    TransformTemplateCustomizerUtil__sv_instance = TransformTemplateCustomizerUtil__new_0
    TransformTemplateCustomizerUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizerUtil__initFields&& (this AS _INTEGER64)
    jdis = TransformTemplateCustomizerUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformTemplateCustomizerUtil__initFields = 0
        EXIT FUNCTION
    END IF
    TransformTemplateCustomizerUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizerUtil__s_getInstance_0&&
    jdis = TransformTemplateCustomizerUtil__clinit
        TransformTemplateCustomizerUtil__s_getInstance_0 = TransformTemplateCustomizerUtil__sget_instance
        EXIT FUNCTION
    TransformTemplateCustomizerUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizerUtil__init_0&& (this AS _INTEGER64)
    DIM l_commonStrings AS _INTEGER64
    DIM l_SPACE AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformTemplateCustomizerUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformTemplateCustomizerUtil__initFields((this))
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0)
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME((this), jr_concat((l_SPACE), CustomizerTransformInfoData__sget_NAME))
        jdis = TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY((this), jr_concat((l_SPACE), jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY((this), jr_concat((l_SPACE), jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformTemplateCustomizerUtil__uset_GLOBALS_NEW((this), jr_concat(GLOBALS2__sget_NEW, (l_SPACE)))
        jdis = TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT((this), jr_concat(jgetf_INSERT((l_commonStrings)), (l_SPACE)))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE((this), jr_concat(jgetf_DELETE((l_commonStrings)), (l_SPACE)))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT((this), jr_concat(GLOBALS2__sget_EDIT, (l_SPACE)))
        jdis = TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE((this), jr_concat(jgetf_UPDATE((l_commonStrings)), (l_SPACE)))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__init_0 = 0
            EXIT FUNCTION
        END IF
    TransformTemplateCustomizerUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizerUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformTemplateCustomizerUtil__clinit
    this = jnew((jcid_TransformTemplateCustomizerUtil), (jsize_TransformTemplateCustomizerUtil))
    jdis = TransformTemplateCustomizerUtil__init_0((this))
    IF (jexc <> 0) THEN
        TransformTemplateCustomizerUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformTemplateCustomizerUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS&& (this AS _INTEGER64, p_viewName AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_viewName AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_SPACE AS _INTEGER64
    DIM l_ONE_EMPTY_STRING_ARRAY AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_replace AS _INTEGER64
    DIM l_rootViewName AS _INTEGER64
    l_viewName = p_viewName
    l_storeName = p_storeName
        l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0)
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_ONE_EMPTY_STRING_ARRAY = jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hAA__xStringA_StringA((l_hashMap), jr_ain4(jr_newArray(1), 0, jr_concat((l_viewName), (l_SPACE)), 0, 0, 0), (l_ONE_EMPTY_STRING_ARRAY))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hAA__xStringA_StringA((l_hashMap), jr_ain4(jr_newArray(1), 0, jr_concat((l_storeName), (l_SPACE)), 0, 0, 0), (l_ONE_EMPTY_STRING_ARRAY))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hAA__xStringA_StringA((l_hashMap), jr_ain4(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME((this)), 0, 0, 0), (l_ONE_EMPTY_STRING_ARRAY))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hAA__xStringA_StringA((l_hashMap), jr_ain4(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY((this)), 0, 0, 0), (l_ONE_EMPTY_STRING_ARRAY))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hAA__xStringA_StringA((l_hashMap), jr_ain4(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY((this)), 0, 0, 0), (l_ONE_EMPTY_STRING_ARRAY))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hAA__xStringA_StringA((l_hashMap), jr_ain4(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_NEW((this)), 0, 0, 0), (l_ONE_EMPTY_STRING_ARRAY))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hAA__xStringA_StringA((l_hashMap), jr_ain4(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT((this)), 0, 0, 0), (l_ONE_EMPTY_STRING_ARRAY))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hAA__xStringA_StringA((l_hashMap), jr_ain4(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE((this)), 0, 0, 0), (l_ONE_EMPTY_STRING_ARRAY))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hAA__xStringA_StringA((l_hashMap), jr_ain4(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT((this)), 0, 0, 0), (l_ONE_EMPTY_STRING_ARRAY))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hAA__xStringA_StringA((l_hashMap), jr_ain4(jr_newArray(1), 0, TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE((this)), 0, 0, 0), (l_ONE_EMPTY_STRING_ARRAY))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_replace = 0
        l_rootViewName = jm_all_1__hS((l_replace), (l_viewName))
        IF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformTemplateCustomizerUtil__uget_logUtil((this)), jr_concat(jr_str("RootViewName for ObjectConfig: "), (l_rootViewName)), (this), jr_str("getPageNameHack"))
            IF (jexc <> 0) THEN
                TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
            EXIT FUNCTION
        END IF
        TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = l_rootViewName
        EXIT FUNCTION
    TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
    EXIT FUNCTION
END FUNCTION

