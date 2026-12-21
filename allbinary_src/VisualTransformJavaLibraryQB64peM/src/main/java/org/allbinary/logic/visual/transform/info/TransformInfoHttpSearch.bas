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
' jclass TransformInfoHttpSearch extends TransformInfoHttp
DIM SHARED TransformInfoHttpSearch__sinit AS _INTEGER64
FUNCTION TransformInfoHttpSearch__clinit&&
    IF (TransformInfoHttpSearch__sinit <> 0) THEN
        TransformInfoHttpSearch__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpSearch__sinit = 1
    jdis = TransformInfoHttp__clinit
    TransformInfoHttpSearch__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpSearch__initFields&& (this AS _INTEGER64)
    TransformInfoHttpSearch__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpSearch__init_1&& (this AS _INTEGER64, p_searchRequest AS _INTEGER64)
    DIM l_searchRequest AS _INTEGER64
    DIM l_dataFileName AS _INTEGER64
    l_searchRequest = p_searchRequest
        jdis = TransformInfoHttp__init_2((this), jm_getPropertiesHashMap_0((l_searchRequest)), jm_getPageContext_0((l_searchRequest)))
        IF (jexc <> 0) THEN
            TransformInfoHttpSearch__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoHttpSearch__initFields((this))
        IF ((jm_getName_0(jm_getStoreFront_0((l_searchRequest))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setStoreName_1__hS((this), jm_getName_0(jm_getStoreFront_0((l_searchRequest))))
            IF (jexc <> 0) THEN
                TransformInfoHttpSearch__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttpSearch__init_1 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setStoreName_1__hS((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                TransformInfoHttpSearch__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        l_dataFileName = jm_getXslFile_0((l_searchRequest))
        IF (jexc <> 0) THEN
            TransformInfoHttpSearch__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTemplateFile_1__hS((this), (l_dataFileName))
        IF (jexc <> 0) THEN
            TransformInfoHttpSearch__init_1 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttpSearch__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpSearch__new_1&& (p_searchRequest AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoHttpSearch__clinit
    this = jnew((jcid_TransformInfoHttpSearch), (jsize_TransformInfoHttpSearch))
    jdis = TransformInfoHttpSearch__init_1((this), (p_searchRequest))
    IF (jexc <> 0) THEN
        TransformInfoHttpSearch__new_1 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpSearch__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpSearch__m_getPath_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TransformInfoHttpSearch__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0)
        IF (jexc <> 0) THEN
            TransformInfoHttpSearch__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoHttpSearch__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getStoreName_0((this)))
        IF (jexc <> 0) THEN
            TransformInfoHttpSearch__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoHttpSearch__m_getPath_0 = 0
            EXIT FUNCTION
        END IF
        TransformInfoHttpSearch__m_getPath_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    TransformInfoHttpSearch__m_getPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpSearch__m_getTemplateFilePath_0&& (this AS _INTEGER64)
        TransformInfoHttpSearch__m_getTemplateFilePath_0 = AbPath__new_2(jm_getPath_0((this)), jm_getTemplateFile_0((this)))
        EXIT FUNCTION
    TransformInfoHttpSearch__m_getTemplateFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpSearch__m_getObjectConfigFilePath_0&& (this AS _INTEGER64)
        TransformInfoHttpSearch__m_getObjectConfigFilePath_0 = AbPath__new_2(jm_getPath_0((this)), jm_getObjectConfigFile_0((this)))
        EXIT FUNCTION
    TransformInfoHttpSearch__m_getObjectConfigFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpSearch__m_getDataFilePath_0&& (this AS _INTEGER64)
        TransformInfoHttpSearch__m_getDataFilePath_0 = AbPath__new_2(jm_getPath_0((this)), jm_getDataFile_0((this)))
        EXIT FUNCTION
    TransformInfoHttpSearch__m_getDataFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION

