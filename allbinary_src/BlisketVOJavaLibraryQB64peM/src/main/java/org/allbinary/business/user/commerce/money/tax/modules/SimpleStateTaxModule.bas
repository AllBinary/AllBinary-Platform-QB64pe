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
' jpackage org.allbinary.business.user.commerce.money.tax.modules
' jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
' jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
DIM SHARED SimpleStateTaxModule__sinit AS _INTEGER64
FUNCTION SimpleStateTaxModule__clinit&&
    IF (SimpleStateTaxModule__sinit <> 0) THEN
        SimpleStateTaxModule__clinit = 0
        EXIT FUNCTION
    END IF
    SimpleStateTaxModule__sinit = 1
    jdis = Object__clinit
    SimpleStateTaxModule__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleStateTaxModule__initFields&& (this AS _INTEGER64)
    jdis = SimpleStateTaxModule__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SimpleStateTaxModule__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleStateTaxModule__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SimpleStateTaxModule__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleStateTaxModule__uset_ALL((this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        SimpleStateTaxModule__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleStateTaxModule__uset_STATETAXPATH((this), jr_str("/generic/taxes/"))
    IF (jexc <> 0) THEN
        SimpleStateTaxModule__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleStateTaxModule__uset_STATETAXFILE((this), jr_str("stateTaxation.xml"))
    IF (jexc <> 0) THEN
        SimpleStateTaxModule__initFields = 0
        EXIT FUNCTION
    END IF
    SimpleStateTaxModule__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleStateTaxModule__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SimpleStateTaxModule__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleStateTaxModule__initFields((this))
    SimpleStateTaxModule__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleStateTaxModule__new_0&&
    DIM this AS _INTEGER64
    jdis = SimpleStateTaxModule__clinit
    this = jnew((jcid_SimpleStateTaxModule), (jsize_SimpleStateTaxModule))
    jdis = SimpleStateTaxModule__init_0((this))
    IF (jexc <> 0) THEN
        SimpleStateTaxModule__new_0 = 0
        EXIT FUNCTION
    END IF
    SimpleStateTaxModule__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface&& (this AS _INTEGER64, p_streetAddress AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_streetAddress AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_fileAbPath AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_state AS _INTEGER64
    DIM l_country AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74138 AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_taxNodeChildren AS _INTEGER64
    DIM l_streetAddressNode AS _INTEGER64
    DIM l_taxableStreetAddress AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_rateNode AS _INTEGER64
    DIM l_taxRate AS _INTEGER64
    DIM l_taxRateFloat AS _INTEGER64
    l_streetAddress = p_streetAddress
    l_storeFrontInterface = p_storeFrontInterface
        jdis = SimpleStateTaxModule__uset_streetAddress((this), (l_streetAddress))
        jdis = SimpleStateTaxModule__uset_storeFrontInterface((this), (l_storeFrontInterface))
        l_fileAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0)), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface((this)))), SimpleStateTaxModule__uget_STATETAXPATH((this))), SimpleStateTaxModule__uget_STATETAXFILE((this)))
        IF (jexc <> 0) THEN
            SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0)), (l_fileAbPath))
        IF (jexc <> 0) THEN
            SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        jdis = SimpleStateTaxModule__uset_document((this), DomDocumentHelper__s_create_1__hS((l_data)))
        IF (jexc <> 0) THEN
            SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAX(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil((this)), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document((this)))), (this), jr_str("getTaxRate"))
            IF (jexc <> 0) THEN
                SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_state = jm_getState_0(SimpleStateTaxModule__uget_streetAddress((this)))
        IF (jexc <> 0) THEN
            SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_country = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress((this)))
        IF (jexc <> 0) THEN
            SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_state = jm_toUpperCase_0((l_state))
        IF (jexc <> 0) THEN
            SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_nodeList = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document((this)), TaxData__sget_NAME)
        IF (jexc <> 0) THEN
            SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74138 = -1
            DO
                IF (NOT jfirst_N74138) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74138 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_node = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_taxNodeChildren = jm_getChildNodes_0((l_node))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME, (l_taxNodeChildren))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_taxableStreetAddress = StreetAddress__new_1((l_streetAddressNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_country))) <> 0) _ANDALSO (jnot(jm_isEmpty_1__hS((l_stringValidationUtil), jm_getCountry_0((l_taxableStreetAddress)))) <> 0)) _ANDALSO (jm_compareTo_1__hS((l_country), jm_getCountry_0((l_taxableStreetAddress))) = 0)) _ANDALSO (jexc = 0)) THEN
                IF ((((l_state <> 0) _ANDALSO (jm_getState_0((l_taxableStreetAddress)) <> 0)) _ANDALSO (jm_compareTo_1__hS((l_state), jm_getState_0((l_taxableStreetAddress))) = 0)) _ANDALSO (jexc = 0)) THEN
                    l_rateNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(TaxData__sget_RATE, (l_taxNodeChildren))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_taxRate = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_rateNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_taxRateFloat = Float__new_1(jd((jf(jm_floatValue_0(Float__new_1((l_taxRate)))) * jf(jd(0.01#)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface = l_taxRateFloat
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface = Float__new_1(0)
        EXIT FUNCTION
    SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface&& (this AS _INTEGER64, p_streetAddress AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_streetAddress AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_fileAbPath AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_country AS _INTEGER64
    DIM l_rootNode AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75755 AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_taxNodeChildren AS _INTEGER64
    DIM l_streetAddressNode AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_taxableStreetAddress AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_state AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_streetAddress = p_streetAddress
    l_storeFrontInterface = p_storeFrontInterface
        DO
            jdis = SimpleStateTaxModule__uset_streetAddress((this), (l_streetAddress))
            jdis = SimpleStateTaxModule__uset_storeFrontInterface((this), (l_storeFrontInterface))
            l_fileAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0)), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface((this)))), SimpleStateTaxModule__uget_STATETAXPATH((this))), SimpleStateTaxModule__uget_STATETAXFILE((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0)), (l_fileAbPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = SimpleStateTaxModule__uset_document((this), DomDocumentHelper__s_create_1__hS((l_data)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAX(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil((this)), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document((this)))), (this), jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_country = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rootNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document((this)), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nodeList = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document((this)), TaxData__sget_NAME)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N75755 = -1
                DO
                    IF (NOT jfirst_N75755) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N75755 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_node = jm_item_1__hI((l_nodeList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_taxNodeChildren = jm_getChildNodes_0((l_node))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME, (l_taxNodeChildren))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAX(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("StreetAddress Node: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hU((l_stringBuffer), jm_getNodeName_0((l_streetAddressNode)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Value: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hU((l_stringBuffer), jm_getNodeValue_0((l_streetAddressNode)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Number Of Children: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendint_1__hU((l_stringBuffer), ji(jm_getLength_0(jm_getChildNodes_0((l_streetAddressNode)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_taxableStreetAddress = StreetAddress__new_1((l_streetAddressNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_stringValidationUtil = StringValidationUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_country))) <> 0) _ANDALSO (jnot(jm_isEmpty_1__hS((l_stringValidationUtil), jm_getCountry_0((l_taxableStreetAddress)))) <> 0)) _ANDALSO (jm_compareTo_1__hS(jm_getCountry_0((l_taxableStreetAddress)), SimpleStateTaxModule__uget_ALL((this))) = 0)) _ANDALSO (jexc = 0)) THEN
                    SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface = 1
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_country))) <> 0) _ANDALSO (jnot(jm_isEmpty_1__hS((l_stringValidationUtil), jm_getCountry_0((l_taxableStreetAddress)))) <> 0)) _ANDALSO (jm_compareTo_1__hS((l_country), jm_getCountry_0((l_taxableStreetAddress))) = 0)) _ANDALSO (jexc = 0)) THEN
                    l_state = jm_getState_0(SimpleStateTaxModule__uget_streetAddress((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_state <> 0) THEN
                        SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface = 1
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(SimpleStateTaxModule__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface = 0
                EXIT FUNCTION
            END IF
            SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface = 0
            EXIT FUNCTION
        END IF
    SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface = 0
    EXIT FUNCTION
END FUNCTION

