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
' jfield ResourceUtil logUtil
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
FUNCTION ResourceUtil__m_getResourceAsStream_1__pS&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_resourcePath AS _INTEGER64
    DIM l_RES AS _INTEGER64
    DIM l_COLON AS _INTEGER64
    DIM l_RESOURCE_STRING AS _INTEGER64
    l_resource = p_resource
        l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf((l_resource)), (l_resource))
        IF (jexc <> 0) THEN
            ResourceUtil__m_getResourceAsStream_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_inputStream = 0) THEN
            l_inputStream = jm_getResourceAsStreamAtStart_2__hSI((this), (l_resource), 2)
            IF (jexc <> 0) THEN
                ResourceUtil__m_getResourceAsStream_1__pS = 0
                EXIT FUNCTION
            END IF
            IF (l_inputStream = 0) THEN
                l_inputStream = jm_getResourceAsStreamAtStart_2__hSI((this), (l_resource), 1)
                IF (jexc <> 0) THEN
                    ResourceUtil__m_getResourceAsStream_1__pS = 0
                    EXIT FUNCTION
                END IF
                IF (l_inputStream = 0) THEN
                    l_stringMaker = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        ResourceUtil__m_getResourceAsStream_1__pS = 0
                        EXIT FUNCTION
                    END IF
                    l_index = String__m_lastIndexOfChar_1((l_resource), 47)
                    IF (jexc <> 0) THEN
                        ResourceUtil__m_getResourceAsStream_1__pS = 0
                        EXIT FUNCTION
                    END IF
                    l_resourcePath = jm_substring_1__hI((l_resource), ji((l_index + 1)))
                    IF (jexc <> 0) THEN
                        ResourceUtil__m_getResourceAsStream_1__pS = 0
                        EXIT FUNCTION
                    END IF
                    l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf((l_resource)), (l_resourcePath))
                    IF (jexc <> 0) THEN
                        ResourceUtil__m_getResourceAsStream_1__pS = 0
                        EXIT FUNCTION
                    END IF
                    IF (l_inputStream = 0) THEN
                        l_resourcePath = jm_substring_1__hI((l_resource), (l_index))
                        IF (jexc <> 0) THEN
                            ResourceUtil__m_getResourceAsStream_1__pS = 0
                            EXIT FUNCTION
                        END IF
                        l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf((l_resource)), (l_resourcePath))
                        IF (jexc <> 0) THEN
                            ResourceUtil__m_getResourceAsStream_1__pS = 0
                            EXIT FUNCTION
                        END IF
                        IF (l_inputStream = 0) THEN
                            l_RES = jr_str("res")
                            l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_RES)), jm_substring_1__hI((l_resource), (l_index))))
                            IF (jexc <> 0) THEN
                                ResourceUtil__m_getResourceAsStream_1__pS = 0
                                EXIT FUNCTION
                            END IF
                            l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf((l_resource)), (l_resourcePath))
                            IF (jexc <> 0) THEN
                                ResourceUtil__m_getResourceAsStream_1__pS = 0
                                EXIT FUNCTION
                            END IF
                            IF (l_inputStream = 0) THEN
                                jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                                IF (jexc <> 0) THEN
                                    ResourceUtil__m_getResourceAsStream_1__pS = 0
                                    EXIT FUNCTION
                                END IF
                                l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jr_str("/")), (l_RES)), jm_substring_1__hI((l_resource), (l_index))))
                                IF (jexc <> 0) THEN
                                    ResourceUtil__m_getResourceAsStream_1__pS = 0
                                    EXIT FUNCTION
                                END IF
                                l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf((l_resource)), (l_resourcePath))
                                IF (jexc <> 0) THEN
                                    ResourceUtil__m_getResourceAsStream_1__pS = 0
                                    EXIT FUNCTION
                                END IF
                                l_COLON = jgetf_COLON(CommonSeps__s_getInstance_0)
                                IF (jexc <> 0) THEN
                                    ResourceUtil__m_getResourceAsStream_1__pS = 0
                                    EXIT FUNCTION
                                END IF
                                IF (l_inputStream = 0) THEN
                                    jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                                    IF (jexc <> 0) THEN
                                        ResourceUtil__m_getResourceAsStream_1__pS = 0
                                        EXIT FUNCTION
                                    END IF
                                    l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_RES)), (l_COLON)), jm_substring_1__hI((l_resource), (l_index))))
                                    IF (jexc <> 0) THEN
                                        ResourceUtil__m_getResourceAsStream_1__pS = 0
                                        EXIT FUNCTION
                                    END IF
                                    l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf((l_resource)), (l_resourcePath))
                                    IF (jexc <> 0) THEN
                                        ResourceUtil__m_getResourceAsStream_1__pS = 0
                                        EXIT FUNCTION
                                    END IF
                                    IF (l_inputStream = 0) THEN
                                        jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                                        IF (jexc <> 0) THEN
                                            ResourceUtil__m_getResourceAsStream_1__pS = 0
                                            EXIT FUNCTION
                                        END IF
                                        l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_RES)), (l_COLON)), jm_substring_1__hI((l_resource), ji((l_index + 1)))))
                                        IF (jexc <> 0) THEN
                                            ResourceUtil__m_getResourceAsStream_1__pS = 0
                                            EXIT FUNCTION
                                        END IF
                                        l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf((l_resource)), (l_resourcePath))
                                        IF (jexc <> 0) THEN
                                            ResourceUtil__m_getResourceAsStream_1__pS = 0
                                            EXIT FUNCTION
                                        END IF
                                        IF (l_inputStream = 0) THEN
                                            l_RESOURCE_STRING = jr_str("resource")
                                            jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                                            IF (jexc <> 0) THEN
                                                ResourceUtil__m_getResourceAsStream_1__pS = 0
                                                EXIT FUNCTION
                                            END IF
                                            l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_RESOURCE_STRING)), (l_COLON)), jm_substring_1__hI((l_resource), (l_index))))
                                            IF (jexc <> 0) THEN
                                                ResourceUtil__m_getResourceAsStream_1__pS = 0
                                                EXIT FUNCTION
                                            END IF
                                            l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf((l_resource)), (l_resourcePath))
                                            IF (jexc <> 0) THEN
                                                ResourceUtil__m_getResourceAsStream_1__pS = 0
                                                EXIT FUNCTION
                                            END IF
                                            IF (l_inputStream = 0) THEN
                                                jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                                                IF (jexc <> 0) THEN
                                                    ResourceUtil__m_getResourceAsStream_1__pS = 0
                                                    EXIT FUNCTION
                                                END IF
                                                l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_RESOURCE_STRING)), (l_COLON)), jm_substring_1__hI((l_resource), ji((l_index + 1)))))
                                                IF (jexc <> 0) THEN
                                                    ResourceUtil__m_getResourceAsStream_1__pS = 0
                                                    EXIT FUNCTION
                                                END IF
                                                l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf((l_resource)), (l_resourcePath))
                                                IF (jexc <> 0) THEN
                                                    ResourceUtil__m_getResourceAsStream_1__pS = 0
                                                    EXIT FUNCTION
                                                END IF
                                                IF (l_inputStream = 0) THEN
                                                    jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                                                    IF (jexc <> 0) THEN
                                                        ResourceUtil__m_getResourceAsStream_1__pS = 0
                                                        EXIT FUNCTION
                                                    END IF
                                                    jdis = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jr_str("Unable to obtain: ")), (l_resource)))))
                                                    IF (jexc <> 0) THEN
                                                        ResourceUtil__m_getResourceAsStream_1__pS = 0
                                                        EXIT FUNCTION
                                                    END IF
                                                END IF
                                            END IF
                                        END IF
                                    END IF
                                END IF
                            END IF
                        END IF
                    END IF
                END IF
            END IF
        END IF
        ResourceUtil__m_getResourceAsStream_1__pS = l_inputStream
        EXIT FUNCTION
    ResourceUtil__m_getResourceAsStream_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__m_getResourceAsStreamAtStart_2__pSI&& (this AS _INTEGER64, p_resource AS _INTEGER64, p_startIndex AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_startIndex AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_resourcePath AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    l_resource = p_resource
    l_startIndex = p_startIndex
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = 0
            EXIT FUNCTION
        END IF
        l_index = jm_indexOf_1__hS((l_resource), jgetf_COLON(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = 0
            EXIT FUNCTION
        END IF
        l_resourcePath = jm_substring_1__hI((l_resource), ji((l_index + l_startIndex)))
        IF (jexc <> 0) THEN
            ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = 0
            EXIT FUNCTION
        END IF
        l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf((l_resource)), (l_resourcePath))
        IF (jexc <> 0) THEN
            ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = 0
            EXIT FUNCTION
        END IF
        IF (l_inputStream <> 0) THEN
            ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = l_inputStream
            EXIT FUNCTION
        END IF
        ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = l_inputStream
        EXIT FUNCTION
    ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResourceUtil__m_addResource_2__pSO__xString_Integer&& (this AS _INTEGER64, p_resource AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_resource = p_resource
    l_value = p_value
    ResourceUtil__m_addResource_2__pSO__xString_Integer = 0
    EXIT FUNCTION
END FUNCTION

