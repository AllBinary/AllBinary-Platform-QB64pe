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
' jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
' jfield TransformInfoHttpStore logUtil
DIM SHARED TransformInfoHttpStore__sinit AS _INTEGER64
FUNCTION TransformInfoHttpStore__clinit&&
    IF (TransformInfoHttpStore__sinit <> 0) THEN
        TransformInfoHttpStore__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpStore__sinit = 1
    jdis = TransformInfoHttp__clinit
    TransformInfoHttpStore__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStore__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoHttpStore__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoHttpStore__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpStore__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStore__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        jdis = TransformInfoHttp__init_3((this), (l_propertiesHashMap), (l_pageContext), 1)
        IF (jexc <> 0) THEN
            TransformInfoHttpStore__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoHttpStore__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil((this)), jr_concat(jr_str("Properties HashMap: "), jm_toString_0((l_propertiesHashMap))), (this), jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                TransformInfoHttpStore__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttpStore__init_2 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttpStore__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStore__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoHttpStore__clinit
    this = jnew((jcid_TransformInfoHttpStore), (jsize_TransformInfoHttpStore))
    jdis = TransformInfoHttpStore__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        TransformInfoHttpStore__new_2 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpStore__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStore__init_3&& (this AS _INTEGER64, p_databaseHashMap AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_databaseHashMap AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_databaseHashMap = p_databaseHashMap
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        jdis = TransformInfoHttp__init_3((this), (l_databaseHashMap), (l_propertiesHashMap), (l_pageContext))
        IF (jexc <> 0) THEN
            TransformInfoHttpStore__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoHttpStore__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                TransformInfoHttpStore__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Database HashMap: "))
            IF (jexc <> 0) THEN
                TransformInfoHttpStore__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_databaseHashMap)))
            IF (jexc <> 0) THEN
                TransformInfoHttpStore__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Properties HashMap: "))
            IF (jexc <> 0) THEN
                TransformInfoHttpStore__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_propertiesHashMap)))
            IF (jexc <> 0) THEN
                TransformInfoHttpStore__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("Constructor(HashMap, HashMap , PageContext)"))
            IF (jexc <> 0) THEN
                TransformInfoHttpStore__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttpStore__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setStoreName_1__hO__xString((this), jm_get_1__hS((l_databaseHashMap), jgetf_NAME(StoreFrontData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            TransformInfoHttpStore__init_3 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttpStore__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStore__new_3&& (p_databaseHashMap AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoHttpStore__clinit
    this = jnew((jcid_TransformInfoHttpStore), (jsize_TransformInfoHttpStore))
    jdis = TransformInfoHttpStore__init_3((this), (p_databaseHashMap), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        TransformInfoHttpStore__new_3 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpStore__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStore__init_b_3&& (this AS _INTEGER64, p_storeFrontInterface AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_storeFrontInterface = p_storeFrontInterface
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        jdis = TransformInfoHttp__init_2((this), (l_propertiesHashMap), (l_pageContext))
        IF (jexc <> 0) THEN
            TransformInfoHttpStore__init_b_3 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoHttpStore__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil((this)), jr_concat(jr_str("Properties HashMap: "), jm_toString_0((l_propertiesHashMap))), (this), jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                TransformInfoHttpStore__init_b_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttpStore__init_b_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setStoreName_1__hS((this), jm_getName_0((l_storeFrontInterface)))
        IF (jexc <> 0) THEN
            TransformInfoHttpStore__init_b_3 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttpStore__init_b_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStore__new_b_3&& (p_storeFrontInterface AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoHttpStore__clinit
    this = jnew((jcid_TransformInfoHttpStore), (jsize_TransformInfoHttpStore))
    jdis = TransformInfoHttpStore__init_b_3((this), (p_storeFrontInterface), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        TransformInfoHttpStore__new_b_3 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpStore__new_b_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStore__m_getPath_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TransformInfoHttpStore__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0)
        IF (jexc <> 0) THEN
            TransformInfoHttpStore__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoHttpStore__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getStoreName_0((this)))
        IF (jexc <> 0) THEN
            TransformInfoHttpStore__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoHttpStore__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        TransformInfoHttpStore__m_getPath_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    TransformInfoHttpStore__m_getPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStore__m_getTemplateFilePath_0&& (this AS _INTEGER64)
        TransformInfoHttpStore__m_getTemplateFilePath_0 = AbPath__new_2(jm_getPath_0((this)), jm_getTemplateFile_0((this)))
        EXIT FUNCTION
    TransformInfoHttpStore__m_getTemplateFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStore__m_getObjectConfigFilePath_0&& (this AS _INTEGER64)
        TransformInfoHttpStore__m_getObjectConfigFilePath_0 = AbPath__new_2(jm_getPath_0((this)), jm_getObjectConfigFile_0((this)))
        EXIT FUNCTION
    TransformInfoHttpStore__m_getObjectConfigFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStore__m_getDataFilePath_0&& (this AS _INTEGER64)
        TransformInfoHttpStore__m_getDataFilePath_0 = AbPath__new_2(jm_getPath_0((this)), jm_getDataFile_0((this)))
        EXIT FUNCTION
    TransformInfoHttpStore__m_getDataFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStore__m_setStoreName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfoHttp__m_setStoreName_1__hS((this), (l_value))
        IF (jexc <> 0) THEN
            TransformInfoHttpStore__m_setStoreName_1__pS = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttpStore__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStore__m_getStoreName_0&& (this AS _INTEGER64)
        TransformInfoHttpStore__m_getStoreName_0 = TransformInfoHttp__m_getStoreName_0((this))
        EXIT FUNCTION
    TransformInfoHttpStore__m_getStoreName_0 = 0
    EXIT FUNCTION
END FUNCTION

