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
' jpackage org.allbinary.data.resource
' jclass ResourceUtil extends Object
' jfield ResourceUtil logUtil context resources hashMap
DIM SHARED ResourceUtil__sinit AS _INTEGER64
DIM SHARED ResourceUtil__sv_instance AS _INTEGER64
FUNCTION ResourceUtil__sget_instance&&
    jdis = ResourceUtil__clinit
    ResourceUtil__sget_instance = ResourceUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ResourceUtil__clinit
    ResourceUtil__sv_instance = v
    ResourceUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__clinit&&
    IF (ResourceUtil__sinit <> 0) THEN
        ResourceUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ResourceUtil__sinit = 1
    jdis = Object__clinit
    ResourceUtil__sv_instance = ResourceUtil__new_0
    ResourceUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__initFields&& (this AS _INTEGER64)
    jdis = ResourceUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ResourceUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ResourceUtil__uset_context((this), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        ResourceUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ResourceUtil__uset_resources((this), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        ResourceUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ResourceUtil__uset_hashMap((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        ResourceUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ResourceUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__s_getInstance_0&&
    jdis = ResourceUtil__clinit
        ResourceUtil__s_getInstance_0 = ResourceUtil__sget_instance
        EXIT FUNCTION
    ResourceUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ResourceUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ResourceUtil__initFields((this))
    ResourceUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ResourceUtil__clinit
    this = jnew((jcid_ResourceUtil), (jsize_ResourceUtil))
    jdis = ResourceUtil__init_0((this))
    IF (jexc <> 0) THEN
        ResourceUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ResourceUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__m_setLoadingPaths_2__pSS&& (this AS _INTEGER64, p_path AS _INTEGER64, p_ext AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_ext AS _INTEGER64
    l_path = p_path
    l_ext = p_ext
        jdis = jm_putF_3__hSOS(ResourceUtil__uget_logUtil((this)), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0), (this), jr_str("setLoadingPaths"))
        IF (jexc <> 0) THEN
            ResourceUtil__m_setLoadingPaths_2__pSS = 0
            EXIT FUNCTION
        END IF
    ResourceUtil__m_setLoadingPaths_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__m_getContext_0&& (this AS _INTEGER64)
        ResourceUtil__m_getContext_0 = ResourceUtil__uget_context((this))
        EXIT FUNCTION
    ResourceUtil__m_getContext_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__m_setContextFromActivity_1__pO__xActivity&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    l_activity = p_activity
        jdis = ResourceUtil__uset_context((this), (l_activity))
    ResourceUtil__m_setContextFromActivity_1__pO__xActivity = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__m_setContext_1__pO__xContext&& (this AS _INTEGER64, p_aContext AS _INTEGER64)
    DIM l_aContext AS _INTEGER64
    l_aContext = p_aContext
        jdis = ResourceUtil__uset_context((this), (l_aContext))
    ResourceUtil__m_setContext_1__pO__xContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__m_getResourceId_1__pS&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_resource = p_resource
        l_value = jm_get_1__hS(ResourceUtil__uget_hashMap((this)), (l_resource))
        IF (jexc <> 0) THEN
            ResourceUtil__m_getResourceId_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((DebugFactory__s_getInstance_0 <> NoDebug__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_resource)), jgetf_COLON(CommonSeps__s_getInstance_0)), jm_toString_0((l_value)))), (this), jr_str("getResourceId"))
            IF (jexc <> 0) THEN
                ResourceUtil__m_getResourceId_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ResourceUtil__m_getResourceId_1__pS = 0
            EXIT FUNCTION
        END IF
        ResourceUtil__m_getResourceId_1__pS = l_value
        EXIT FUNCTION
    ResourceUtil__m_getResourceId_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__m_addResource_2__pSO__xString_Integer&& (this AS _INTEGER64, p_resource AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_resource = p_resource
    l_value = p_value
        IF ((DebugFactory__s_getInstance_0 <> NoDebug__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_resource)), jgetf_COLON(CommonSeps__s_getInstance_0)), jm_toString_0((l_value)))), (this), jr_str("addResource"))
            IF (jexc <> 0) THEN
                ResourceUtil__m_addResource_2__pSO__xString_Integer = 0
                EXIT FUNCTION
            END IF
            IF ((jm_containsDuplicate_2__hSO__xString_Integer((this), (l_resource), (l_value)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Found Duplicate Resource: ")), (l_resource))), (this))
                IF (jexc <> 0) THEN
                    ResourceUtil__m_addResource_2__pSO__xString_Integer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ResourceUtil__m_addResource_2__pSO__xString_Integer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ResourceUtil__m_addResource_2__pSO__xString_Integer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO__xString_Integer(ResourceUtil__uget_hashMap((this)), (l_resource), (l_value))
        IF (jexc <> 0) THEN
            ResourceUtil__m_addResource_2__pSO__xString_Integer = 0
            EXIT FUNCTION
        END IF
    ResourceUtil__m_addResource_2__pSO__xString_Integer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer&& (this AS _INTEGER64, p_resource AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_objectArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73928 AS _INTEGER64
    DIM l_integer AS _INTEGER64
    l_resource = p_resource
    l_value = p_value
        l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0, ResourceUtil__uget_hashMap((this)))
        IF (jexc <> 0) THEN
            ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer = 0
            EXIT FUNCTION
        END IF
        
            l_index = jr_alen((l_objectArray))
            jfirst_N73928 = -1
            DO
                jfirst_N73928 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_integer = jm_get_1__hO__xAny(ResourceUtil__uget_hashMap((this)), jr_aget((l_objectArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_resource <> jr_aget((l_objectArray), (l_index))) _ANDALSO (jexc = 0)) THEN
                IF (l_value <> l_integer) THEN
                    IF ((jm_intValue_0((l_value)) = jm_intValue_0((l_integer))) _ANDALSO (jexc = 0)) THEN
                        ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer = 1
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer = 0
            EXIT FUNCTION
        END IF
        ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer = 0
        EXIT FUNCTION
    ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__m_setResources_1__pO__xResources&& (this AS _INTEGER64, p_resources AS _INTEGER64)
    DIM l_resources AS _INTEGER64
    l_resources = p_resources
        jdis = jm_putF_3__hSOS(ResourceUtil__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Resource Loader: ")), jr_classNameOf((l_resources)))), (this), jr_str("setResources"))
        IF (jexc <> 0) THEN
            ResourceUtil__m_setResources_1__pO__xResources = 0
            EXIT FUNCTION
        END IF
        jdis = ResourceUtil__uset_resources((this), (l_resources))
    ResourceUtil__m_setResources_1__pO__xResources = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__m_getResourceAsStream_1__pS&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_integer AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_resources AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    l_resource = p_resource
        l_integer = jm_get_1__hS(ResourceUtil__uget_hashMap((this)), (l_resource))
        IF (jexc <> 0) THEN
            ResourceUtil__m_getResourceAsStream_1__pS = 0
            EXIT FUNCTION
        END IF
        l_id = jm_intValue_0((l_integer))
        IF (jexc <> 0) THEN
            ResourceUtil__m_getResourceAsStream_1__pS = 0
            EXIT FUNCTION
        END IF
        l_resources = (ResourceUtil__uget_resources((this)))
        l_inputStream = jm_openRawResource_1__hI((l_resources), (l_id))
        IF (jexc <> 0) THEN
            ResourceUtil__m_getResourceAsStream_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_inputStream <> 0) THEN
            ResourceUtil__m_getResourceAsStream_1__pS = l_inputStream
            EXIT FUNCTION
        END IF
        ResourceUtil__m_getResourceAsStream_1__pS = l_inputStream
        EXIT FUNCTION
    ResourceUtil__m_getResourceAsStream_1__pS = 0
    EXIT FUNCTION
END FUNCTION

