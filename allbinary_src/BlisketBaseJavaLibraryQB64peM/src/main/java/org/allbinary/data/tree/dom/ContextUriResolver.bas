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
' jclass ContextUriResolver extends Object implements URIResolver
' jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
DIM SHARED ContextUriResolver__sinit AS _INTEGER64
FUNCTION ContextUriResolver__clinit&&
    IF (ContextUriResolver__sinit <> 0) THEN
        ContextUriResolver__clinit = 0
        EXIT FUNCTION
    END IF
    ContextUriResolver__sinit = 1
    jdis = Object__clinit
    ContextUriResolver__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextUriResolver__initFields&& (this AS _INTEGER64)
    jdis = ContextUriResolver__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ContextUriResolver__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ContextUriResolver__uset_uriResolverStrings((this), URIResolverStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ContextUriResolver__initFields = 0
        EXIT FUNCTION
    END IF
    ContextUriResolver__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextUriResolver__init_1&& (this AS _INTEGER64, p_basicURIResolver AS _INTEGER64)
    DIM l_basicURIResolver AS _INTEGER64
    l_basicURIResolver = p_basicURIResolver
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ContextUriResolver__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ContextUriResolver__initFields((this))
        jdis = ContextUriResolver__uset_basicURIResolver((this), (l_basicURIResolver))
    ContextUriResolver__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextUriResolver__new_1&& (p_basicURIResolver AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ContextUriResolver__clinit
    this = jnew((jcid_ContextUriResolver), (jsize_ContextUriResolver))
    jdis = ContextUriResolver__init_1((this), (p_basicURIResolver))
    IF (jexc <> 0) THEN
        ContextUriResolver__new_1 = 0
        EXIT FUNCTION
    END IF
    ContextUriResolver__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextUriResolver__m_resolve_2__pSS&& (this AS _INTEGER64, p_href AS _INTEGER64, p_base AS _INTEGER64)
    DIM l_href AS _INTEGER64
    DIM l_base AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_fileAbPath AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_href = p_href
    l_base = p_base
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_href))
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
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_ATTEMPT(ContextUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_href))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_BASE(ContextUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_base))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_PATH(ContextUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_fileAbPath)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_NOTE(ContextUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_URL_GLOBAL(ContextUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_REQUIRED_EXTENSION(ContextUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getExtension_0(ContextUriResolver__uget_basicURIResolver((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(ContextUriResolver__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_RESOLVE(ContextUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            ContextUriResolver__m_resolve_2__pSS = StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0)), (l_fileAbPath)))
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
                ContextUriResolver__m_resolve_2__pSS = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow(TransformerException__new_1((l_e)))
            IF (jexc <> 0) THEN
                ContextUriResolver__m_resolve_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ContextUriResolver__m_resolve_2__pSS = 0
            EXIT FUNCTION
        END IF
    ContextUriResolver__m_resolve_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextUriResolver__m_toString_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            ContextUriResolver__m_toString_0 = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0)), jgetf_IMPORT_URL(ContextUriResolver__uget_uriResolverStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            ContextUriResolver__m_toString_0 = jr_str("ContextUriResolver - Does not work without webapp path should be changed")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ContextUriResolver__m_toString_0 = 0
            EXIT FUNCTION
        END IF
    ContextUriResolver__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

