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
' jclass BasicUriResolver extends Object implements URIResolver
' jfield BasicUriResolver logUtil uriResolverStrings extension
DIM SHARED BasicUriResolver__sinit AS _INTEGER64
FUNCTION BasicUriResolver__clinit&&
    IF (BasicUriResolver__sinit <> 0) THEN
        BasicUriResolver__clinit = 0
        EXIT FUNCTION
    END IF
    BasicUriResolver__sinit = 1
    jdis = Object__clinit
    BasicUriResolver__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUriResolver__initFields&& (this AS _INTEGER64)
    jdis = BasicUriResolver__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicUriResolver__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicUriResolver__uset_uriResolverStrings((this), URIResolverStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicUriResolver__initFields = 0
        EXIT FUNCTION
    END IF
    BasicUriResolver__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUriResolver__init_1&& (this AS _INTEGER64, p_extension AS _INTEGER64)
    DIM l_extension AS _INTEGER64
    l_extension = p_extension
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicUriResolver__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicUriResolver__initFields((this))
        jdis = BasicUriResolver__uset_extension((this), (l_extension))
    BasicUriResolver__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUriResolver__new_1&& (p_extension AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicUriResolver__clinit
    this = jnew((jcid_BasicUriResolver), (jsize_BasicUriResolver))
    jdis = BasicUriResolver__init_1((this), (p_extension))
    IF (jexc <> 0) THEN
        BasicUriResolver__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicUriResolver__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUriResolver__m_getExtension_0&& (this AS _INTEGER64)
        BasicUriResolver__m_getExtension_0 = BasicUriResolver__uget_extension((this))
        EXIT FUNCTION
    BasicUriResolver__m_getExtension_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUriResolver__m_resolve_2__pSS&& (this AS _INTEGER64, p_href AS _INTEGER64, p_base AS _INTEGER64)
    DIM l_href AS _INTEGER64
    DIM l_base AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_abPath AS _INTEGER64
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
            jdis = jm_append_1__hS((l_stringBuffer), (l_href))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_abPath = AbFilePath__new_1(jm_toString_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_ATTEMPT(BasicUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_href))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_BASE(BasicUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_base))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_PATH(BasicUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_abPath)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_NOTE(BasicUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_URL_GLOBAL(BasicUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_REQUIRED_EXTENSION(BasicUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), BasicUriResolver__uget_extension((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(BasicUriResolver__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_RESOLVE(BasicUriResolver__uget_uriResolverStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicUriResolver__m_resolve_2__pSS = StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0)), (l_abPath)))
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
                BasicUriResolver__m_resolve_2__pSS = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow(TransformerException__new_1((l_e)))
            IF (jexc <> 0) THEN
                BasicUriResolver__m_resolve_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BasicUriResolver__m_resolve_2__pSS = 0
            EXIT FUNCTION
        END IF
    BasicUriResolver__m_resolve_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicUriResolver__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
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
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_IMPORT_URL(BasicUriResolver__uget_uriResolverStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicUriResolver__m_toString_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            BasicUriResolver__m_toString_0 = jr_str("BasicUriResolver - Does not work without webapp path should be changed")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicUriResolver__m_toString_0 = 0
            EXIT FUNCTION
        END IF
    BasicUriResolver__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

