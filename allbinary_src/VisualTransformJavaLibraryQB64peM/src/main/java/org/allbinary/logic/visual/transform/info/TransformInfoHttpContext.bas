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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfoHttpContext extends TransformInfoHttp
' jfield TransformInfoHttpContext logUtil
DIM SHARED TransformInfoHttpContext__sinit AS _INTEGER64
FUNCTION TransformInfoHttpContext__clinit&&
    IF (TransformInfoHttpContext__sinit <> 0) THEN
        TransformInfoHttpContext__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpContext__sinit = 1
    jdis = TransformInfoHttp__clinit
    TransformInfoHttpContext__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpContext__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoHttpContext__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoHttpContext__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpContext__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpContext__init_3&& (this AS _INTEGER64, p_databaseHashMap AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_databaseHashMap AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_databaseHashMap = p_databaseHashMap
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        jdis = TransformInfoHttp__init_3((this), (l_databaseHashMap), (l_propertiesHashMap), (l_pageContext))
        IF (jexc <> 0) THEN
            TransformInfoHttpContext__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoHttpContext__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                TransformInfoHttpContext__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Database HashMap: "))
            IF (jexc <> 0) THEN
                TransformInfoHttpContext__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_databaseHashMap)))
            IF (jexc <> 0) THEN
                TransformInfoHttpContext__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Properties HashMap: "))
            IF (jexc <> 0) THEN
                TransformInfoHttpContext__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_propertiesHashMap)))
            IF (jexc <> 0) THEN
                TransformInfoHttpContext__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                TransformInfoHttpContext__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttpContext__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setStoreName_1__hS((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoHttpContext__init_3 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttpContext__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpContext__new_3&& (p_databaseHashMap AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoHttpContext__clinit
    this = jnew((jcid_TransformInfoHttpContext), (jsize_TransformInfoHttpContext))
    jdis = TransformInfoHttpContext__init_3((this), (p_databaseHashMap), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        TransformInfoHttpContext__new_3 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpContext__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpContext__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        jdis = TransformInfoHttp__init_2((this), (l_propertiesHashMap), (l_pageContext))
        IF (jexc <> 0) THEN
            TransformInfoHttpContext__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoHttpContext__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil((this)), jr_concat(jr_str("Properties HashMap: "), jm_toString_0((l_propertiesHashMap))), (this), jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                TransformInfoHttpContext__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttpContext__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setStoreName_1__hS((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoHttpContext__init_2 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttpContext__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpContext__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoHttpContext__clinit
    this = jnew((jcid_TransformInfoHttpContext), (jsize_TransformInfoHttpContext))
    jdis = TransformInfoHttpContext__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        TransformInfoHttpContext__new_2 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpContext__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpContext__m_getPath_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TransformInfoHttpContext__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0)
        IF (jexc <> 0) THEN
            TransformInfoHttpContext__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoHttpContext__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoHttpContext__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getStoreName_0((this)))
        IF (jexc <> 0) THEN
            TransformInfoHttpContext__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoHttpContext__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        TransformInfoHttpContext__m_getPath_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    TransformInfoHttpContext__m_getPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpContext__m_getTemplateFilePath_0&& (this AS _INTEGER64)
        TransformInfoHttpContext__m_getTemplateFilePath_0 = AbPath__new_2(jm_getPath_0((this)), jm_getTemplateFile_0((this)))
        EXIT FUNCTION
    TransformInfoHttpContext__m_getTemplateFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpContext__m_getObjectConfigFilePath_0&& (this AS _INTEGER64)
        TransformInfoHttpContext__m_getObjectConfigFilePath_0 = AbPath__new_2(jm_getPath_0((this)), jm_getObjectConfigFile_0((this)))
        EXIT FUNCTION
    TransformInfoHttpContext__m_getObjectConfigFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpContext__m_getDataFilePath_0&& (this AS _INTEGER64)
        TransformInfoHttpContext__m_getDataFilePath_0 = AbPath__new_2(jm_getPath_0((this)), jm_getDataFile_0((this)))
        EXIT FUNCTION
    TransformInfoHttpContext__m_getDataFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION

