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
' jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
' jfield TransformInfoBasic storeFrontInterface
DIM SHARED TransformInfoBasic__sinit AS _INTEGER64
FUNCTION TransformInfoBasic__clinit&&
    IF (TransformInfoBasic__sinit <> 0) THEN
        TransformInfoBasic__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoBasic__sinit = 1
    jdis = AbContext__clinit
    TransformInfoBasic__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__initFields&& (this AS _INTEGER64)
    TransformInfoBasic__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__init_3&& (this AS _INTEGER64, p_storeFrontInterface AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_storeFrontInterface = p_storeFrontInterface
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        jdis = AbContext__init_2((this), (l_propertiesHashMap), (l_pageContext))
        IF (jexc <> 0) THEN
            TransformInfoBasic__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoBasic__initFields((this))
        jdis = TransformInfoBasic__uset_storeFrontInterface((this), (l_storeFrontInterface))
    TransformInfoBasic__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__new_3&& (p_storeFrontInterface AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoBasic__clinit
    this = jnew((jcid_TransformInfoBasic), (jsize_TransformInfoBasic))
    jdis = TransformInfoBasic__init_3((this), (p_storeFrontInterface), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        TransformInfoBasic__new_3 = 0
        EXIT FUNCTION
    END IF
    TransformInfoBasic__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getStoreName_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getStoreName_0 = jm_getName_0(TransformInfoBasic__uget_storeFrontInterface((this)))
        EXIT FUNCTION
    TransformInfoBasic__m_getStoreName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_log_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_log_0 = jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings((this)))
        EXIT FUNCTION
    TransformInfoBasic__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_override_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    TransformInfoBasic__m_override_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getName_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getName_0 = 0
        EXIT FUNCTION
    TransformInfoBasic__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getObjectFile_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getObjectFile_0 = 0
        EXIT FUNCTION
    TransformInfoBasic__m_getObjectFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getObject_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getObject_0 = 0
        EXIT FUNCTION
    TransformInfoBasic__m_getObject_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getObjectConfigInterface_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getObjectConfigInterface_0 = 0
        EXIT FUNCTION
    TransformInfoBasic__m_getObjectConfigInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface&& (this AS _INTEGER64, p_transformInfoObjectConfigInterface AS _INTEGER64)
    DIM l_transformInfoObjectConfigInterface AS _INTEGER64
    l_transformInfoObjectConfigInterface = p_transformInfoObjectConfigInterface
    TransformInfoBasic__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getTemplateFilePath_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getTemplateFilePath_0 = 0
        EXIT FUNCTION
    TransformInfoBasic__m_getTemplateFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getTemplateFile_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getTemplateFile_0 = 0
        EXIT FUNCTION
    TransformInfoBasic__m_getTemplateFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getTemplate_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getTemplate_0 = 0
        EXIT FUNCTION
    TransformInfoBasic__m_getTemplate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getDataFilePath_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getDataFilePath_0 = 0
        EXIT FUNCTION
    TransformInfoBasic__m_getDataFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getDataFile_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getDataFile_0 = 0
        EXIT FUNCTION
    TransformInfoBasic__m_getDataFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getDataDocument_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            TransformInfoBasic__m_getDataDocument_0 = 0
            EXIT FUNCTION
        END IF
    TransformInfoBasic__m_getDataDocument_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_setName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
    TransformInfoBasic__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_setStoreName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
    TransformInfoBasic__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_setObjectFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
    TransformInfoBasic__m_setObjectFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_setObject_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
    TransformInfoBasic__m_setObject_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_setObjectConfigFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
    TransformInfoBasic__m_setObjectConfigFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_setTemplateFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
    TransformInfoBasic__m_setTemplateFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_setTemplate_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
    TransformInfoBasic__m_setTemplate_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_setDataFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
    TransformInfoBasic__m_setDataFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_setData_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
    TransformInfoBasic__m_setData_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_setChild_0&& (this AS _INTEGER64)
    TransformInfoBasic__m_setChild_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_isChild_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_isChild_0 = 1
        EXIT FUNCTION
    TransformInfoBasic__m_isChild_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getImportUriPath_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getImportUriPath_0 = 0
        EXIT FUNCTION
    TransformInfoBasic__m_getImportUriPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_setImportUriPath_1__pS&& (this AS _INTEGER64, p_importUriPath AS _INTEGER64)
    DIM l_importUriPath AS _INTEGER64
    l_importUriPath = p_importUriPath
    TransformInfoBasic__m_setImportUriPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getKey_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getKey_0 = 0
        EXIT FUNCTION
    TransformInfoBasic__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_toVector_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_toVector_0 = 0
        EXIT FUNCTION
    TransformInfoBasic__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_toHashMap_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_toHashMap_0 = 0
        EXIT FUNCTION
    TransformInfoBasic__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getWeblisketSession_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getWeblisketSession_0 = AbContext__m_getWeblisketSession_0((this))
        EXIT FUNCTION
    TransformInfoBasic__m_getWeblisketSession_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getPageContext_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getPageContext_0 = AbContext__m_getPageContext_0((this))
        EXIT FUNCTION
    TransformInfoBasic__m_getPageContext_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoBasic__m_getPropertiesHashMap_0&& (this AS _INTEGER64)
        TransformInfoBasic__m_getPropertiesHashMap_0 = AbContext__m_getPropertiesHashMap_0((this))
        EXIT FUNCTION
    TransformInfoBasic__m_getPropertiesHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION

