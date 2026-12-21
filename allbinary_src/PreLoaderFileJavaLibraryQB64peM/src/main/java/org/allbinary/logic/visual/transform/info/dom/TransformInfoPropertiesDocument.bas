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
' jpackage org.allbinary.logic.visual.transform.info.dom
' jclass TransformInfoPropertiesDocument extends Object
' jfield TransformInfoPropertiesDocument logUtil document
DIM SHARED TransformInfoPropertiesDocument__sinit AS _INTEGER64
FUNCTION TransformInfoPropertiesDocument__clinit&&
    IF (TransformInfoPropertiesDocument__sinit <> 0) THEN
        TransformInfoPropertiesDocument__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoPropertiesDocument__sinit = 1
    jdis = Object__clinit
    TransformInfoPropertiesDocument__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoPropertiesDocument__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoPropertiesDocument__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoPropertiesDocument__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoPropertiesDocument__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoPropertiesDocument__init_1&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_xmlFile AS _INTEGER64
    l_filePath = p_filePath
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoPropertiesDocument__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoPropertiesDocument__initFields((this))
        l_xmlFile = AbFile__s_createAbFile_1__hS((l_filePath))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesDocument__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoPropertiesDocument__uset_document((this), DomDocumentFileHelper__s_createDocument_1__hO__xAbFile((l_xmlFile)))
        IF (jexc <> 0) THEN
            TransformInfoPropertiesDocument__init_1 = 0
            EXIT FUNCTION
        END IF
    TransformInfoPropertiesDocument__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoPropertiesDocument__new_1&& (p_filePath AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoPropertiesDocument__clinit
    this = jnew((jcid_TransformInfoPropertiesDocument), (jsize_TransformInfoPropertiesDocument))
    jdis = TransformInfoPropertiesDocument__init_1((this), (p_filePath))
    IF (jexc <> 0) THEN
        TransformInfoPropertiesDocument__new_1 = 0
        EXIT FUNCTION
    END IF
    TransformInfoPropertiesDocument__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0&& (this AS _INTEGER64)
    DIM l_transformInfoPropertiesHashMap AS _INTEGER64
    DIM l_transformInfosNode AS _INTEGER64
    DIM l_transformInfosChildNodeList AS _INTEGER64
    DIM l_transformInfoNodeVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_transformInfoProperties AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73157 AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            l_transformInfoPropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformInfosNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document((this)), jgetf_NAME(TransformInfosData__s_getInstance_0)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformInfosChildNodeList = jm_getChildNodes_0((l_transformInfosNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformInfoNodeVector = DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList(jgetf_NAME(TransformInfoData__s_getInstance_0), (l_transformInfosChildNodeList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil((this)), jr_concat(jr_str("Size: "), jr_strOfLong(jm_size_0((l_transformInfoNodeVector)))), (this), jr_str("toTransformInfoPropertiesHashMap()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_transformInfoNodeVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_node = 0
            l_transformInfoProperties = 0
            
                l_index = 0
                jfirst_N73157 = -1
                DO
                    IF (NOT jfirst_N73157) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N73157 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_node, jm_get_1__hI((l_transformInfoNodeVector), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_transformInfoProperties, jm_getInstance_1__hO__xNode(TransformInfoPropertiesFactory__s_getInstance_0, (l_node)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSO__xString_TransformInfoProperties((l_transformInfoPropertiesHashMap), jm_getName_0((l_transformInfoProperties)), (l_transformInfoProperties))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = l_transformInfoPropertiesHashMap
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("toTransformInfoPropertiesHashMap()"), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = 0
                EXIT FUNCTION
            END IF
            TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = 0
            EXIT FUNCTION
        END IF
    TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION

