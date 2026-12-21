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
' jpackage org.allbinary.data.tree.dom
' jclass StoreUriResolver extends Object implements URIResolver
' jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
DIM SHARED StoreUriResolver__sinit AS _INTEGER64
FUNCTION StoreUriResolver__clinit&&
    IF (StoreUriResolver__sinit <> 0) THEN
        StoreUriResolver__clinit = 0
        EXIT FUNCTION
    END IF
    StoreUriResolver__sinit = 1
    jdis = Object__clinit
    StoreUriResolver__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreUriResolver__initFields&& (this AS _INTEGER64)
    jdis = StoreUriResolver__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreUriResolver__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreUriResolver__uset_uriResolverStrings((this), URIResolverStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreUriResolver__initFields = 0
        EXIT FUNCTION
    END IF
    StoreUriResolver__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreUriResolver__init_2&& (this AS _INTEGER64, p_parentTransformInfoInterface AS _INTEGER64, p_basicURIResolver AS _INTEGER64)
    DIM l_parentTransformInfoInterface AS _INTEGER64
    DIM l_basicURIResolver AS _INTEGER64
    l_parentTransformInfoInterface = p_parentTransformInfoInterface
    l_basicURIResolver = p_basicURIResolver
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreUriResolver__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreUriResolver__initFields((this))
        jdis = StoreUriResolver__uset_parentTransformInfoInterface((this), (l_parentTransformInfoInterface))
        jdis = StoreUriResolver__uset_basicURIResolver((this), (l_basicURIResolver))
    StoreUriResolver__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreUriResolver__new_2&& (p_parentTransformInfoInterface AS _INTEGER64, p_basicURIResolver AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreUriResolver__clinit
    this = jnew((jcid_StoreUriResolver), (jsize_StoreUriResolver))
    jdis = StoreUriResolver__init_2((this), (p_parentTransformInfoInterface), (p_basicURIResolver))
    IF (jexc <> 0) THEN
        StoreUriResolver__new_2 = 0
        EXIT FUNCTION
    END IF
    StoreUriResolver__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreUriResolver__m_resolve_2__pSS&& (this AS _INTEGER64, p_href AS _INTEGER64, p_base AS _INTEGER64)
    DIM l_href AS _INTEGER64
    DIM l_base AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_transformInfoHttpStoreInterface AS _INTEGER64
    DIM l_fileAbPath AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_href = p_href
    l_base = p_base
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformInfoHttpStoreInterface = StoreUriResolver__uget_parentTransformInfoInterface((this))
            jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0)), jm_getStoreName_0((l_transformInfoHttpStoreInterface))), jgetf_SEPARATOR(AbPathData__s_getInstance_0)), (l_href))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileAbPath = AbFilePath__new_1(jm_toString_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_href))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_BASE(StoreUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_base))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_fileAbPath)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getExtension_0(StoreUriResolver__uget_basicURIResolver((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(StoreUriResolver__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreUriResolver__m_resolve_2__pSS = StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0)), (l_fileAbPath)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_TransformerException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StoreUriResolver__m_resolve_2__pSS = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow(TransformerException__new_1((l_e)))
            IF (jexc <> 0) THEN
                StoreUriResolver__m_resolve_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StoreUriResolver__m_resolve_2__pSS = 0
            EXIT FUNCTION
        END IF
    StoreUriResolver__m_resolve_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreUriResolver__m_toString_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            StoreUriResolver__m_toString_0 = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0)), jr_str("{Store Name if Any}/{import url}"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            StoreUriResolver__m_toString_0 = jr_str("StoreUriResolver - Does not work without webapp path should be changed")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreUriResolver__m_toString_0 = 0
            EXIT FUNCTION
        END IF
    StoreUriResolver__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

