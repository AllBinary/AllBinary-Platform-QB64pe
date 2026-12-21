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
' jpackage org.allbinary.business.user.commerce.money.tax
' jclass TaxFactory extends Object
' jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
DIM SHARED TaxFactory__sinit AS _INTEGER64
DIM SHARED TaxFactory__sv_instance AS _INTEGER64
FUNCTION TaxFactory__sget_instance&&
    jdis = TaxFactory__clinit
    TaxFactory__sget_instance = TaxFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TaxFactory__clinit
    TaxFactory__sv_instance = v
    TaxFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxFactory__clinit&&
    IF (TaxFactory__sinit <> 0) THEN
        TaxFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TaxFactory__sinit = 1
    jdis = Object__clinit
    TaxFactory__sv_instance = TaxFactory__new_0
    TaxFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxFactory__initFields&& (this AS _INTEGER64)
    jdis = TaxFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TaxFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TaxFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TaxFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TaxFactory__uset_TAXATIONFILENAME((this), jr_str("taxationMethod.xml"))
    IF (jexc <> 0) THEN
        TaxFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TaxFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxFactory__s_getInstance_0&&
    jdis = TaxFactory__clinit
        TaxFactory__s_getInstance_0 = TaxFactory__sget_instance
        EXIT FUNCTION
    TaxFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TaxFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TaxFactory__initFields((this))
    TaxFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TaxFactory__clinit
    this = jnew((jcid_TaxFactory), (jsize_TaxFactory))
    jdis = TaxFactory__init_0((this))
    IF (jexc <> 0) THEN
        TaxFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TaxFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_abPath AS _INTEGER64
    DIM l_transformInfoObjectConfigData AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_taxNameNodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74322 AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_classNameNode AS _INTEGER64
    DIM l_className AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_storeFrontInterface = p_storeFrontInterface
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0)
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_storeFrontInterface)))
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("generic"))
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("taxes"))
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_abPath = AbPath__new_2(jm_toString_0((l_stringBuffer)), TaxFactory__uget_TAXATIONFILENAME((this)))
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION((l_transformInfoObjectConfigData)), jgetf_ENCRYPTED_EXTENSION((l_transformInfoObjectConfigData))), (l_abPath))
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_document = DomDocumentHelper__s_create_1__hS((l_data))
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_taxNameNodeList = jm_getElementsByTagName_1__hS((l_document), TaxData__sget_NAME)
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74322 = -1
            DO
                IF (NOT jfirst_N74322) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74322 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_taxNameNodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_node = jm_item_1__hI((l_taxNameNodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nodeList = jm_getChildNodes_0((l_node))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_nodeList <> 0) THEN
                l_classNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME, (l_nodeList))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_classNameNode <> 0) THEN
                    l_className = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_classNameNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0, (l_abeClientInformation), (l_className))
                    EXIT FUNCTION
                ELSE
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAX(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(TaxFactory__uget_logUtil((this)), jr_str("Class Node Null"), (this), jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAX(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(TaxFactory__uget_logUtil((this)), jr_str("Tax Name Node Node Children"), (this), jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = SimpleStateTaxModule__new_0
        EXIT FUNCTION
    TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface = 0
    EXIT FUNCTION
END FUNCTION

