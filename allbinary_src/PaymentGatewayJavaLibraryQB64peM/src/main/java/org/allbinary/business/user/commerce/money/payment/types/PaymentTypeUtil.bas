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
' jpackage org.allbinary.business.user.commerce.money.payment.types
' jclass PaymentTypeUtil extends Object
' jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
DIM SHARED PaymentTypeUtil__sinit AS _INTEGER64
DIM SHARED PaymentTypeUtil__sv_instance AS _INTEGER64
FUNCTION PaymentTypeUtil__sget_instance&&
    jdis = PaymentTypeUtil__clinit
    PaymentTypeUtil__sget_instance = PaymentTypeUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTypeUtil__sset_instance&& (v AS _INTEGER64)
    jdis = PaymentTypeUtil__clinit
    PaymentTypeUtil__sv_instance = v
    PaymentTypeUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTypeUtil__clinit&&
    IF (PaymentTypeUtil__sinit <> 0) THEN
        PaymentTypeUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentTypeUtil__sinit = 1
    jdis = Object__clinit
    PaymentTypeUtil__sv_instance = PaymentTypeUtil__new_0
    PaymentTypeUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTypeUtil__initFields&& (this AS _INTEGER64)
    jdis = PaymentTypeUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentTypeUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTypeUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentTypeUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME((this), jr_str("paymentGatewayTypes.xml"))
    IF (jexc <> 0) THEN
        PaymentTypeUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTypeUtil__uset_defaultName((this), 0)
    IF (jexc <> 0) THEN
        PaymentTypeUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTypeUtil__uset_paymentTypeVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        PaymentTypeUtil__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentTypeUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTypeUtil__s_getInstance_0&&
    jdis = PaymentTypeUtil__clinit
        PaymentTypeUtil__s_getInstance_0 = PaymentTypeUtil__sget_instance
        EXIT FUNCTION
    PaymentTypeUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTypeUtil__init_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_sep AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTypeUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTypeUtil__initFields((this))
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0)
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_sep))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("generic"))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_sep))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("user"))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_sep))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("commerce"))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_sep))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("money"))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_sep))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("payment"))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_sep))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("gateway"))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_sep))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
    PaymentTypeUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTypeUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentTypeUtil__clinit
    this = jnew((jcid_PaymentTypeUtil), (jsize_PaymentTypeUtil))
    jdis = PaymentTypeUtil__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTypeUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentTypeUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTypeUtil__m_add_1__pO__xPaymentType&& (this AS _INTEGER64, p_paymentType AS _INTEGER64)
    DIM l_paymentType AS _INTEGER64
    l_paymentType = p_paymentType
        jdis = jm_add_1__hO__xPaymentType(PaymentTypeUtil__uget_paymentTypeVector((this)), (l_paymentType))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__m_add_1__pO__xPaymentType = 0
            EXIT FUNCTION
        END IF
    PaymentTypeUtil__m_add_1__pO__xPaymentType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTypeUtil__m_get_1__pS&& (this AS _INTEGER64, p_paymentTypeString AS _INTEGER64)
    DIM l_paymentTypeString AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N74429 AS _INTEGER64
    DIM l_paymentType AS _INTEGER64
    l_paymentTypeString = p_paymentTypeString
        l_size = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector((this)))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N74429 = -1
            DO
                IF (NOT jfirst_N74429) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N74429 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_paymentType = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector((this)), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0((l_paymentType))), (l_paymentTypeString)) = 0) _ANDALSO (jexc = 0)) THEN
                PaymentTypeUtil__m_get_1__pS = l_paymentType
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PaymentTypeUtil__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), (l_paymentTypeString))))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
    PaymentTypeUtil__m_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTypeUtil__m_initDefault_1__pS&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_abPath AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75448 AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_defaultPaymentGatewayNode AS _INTEGER64
    DIM l_defaultPaymentGatewayNodeValue AS _INTEGER64
    l_storeName = p_storeName
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil((this)), jr_concat(jr_str("initDefault Payment: "), PaymentTypeUtil__uget_defaultName((this))), (this), jr_str("initDefault"))
            IF (jexc <> 0) THEN
                PaymentTypeUtil__m_initDefault_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PaymentTypeUtil__m_initDefault_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, PaymentTypeUtil__uget_defaultName((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                PaymentTypeUtil__m_initDefault_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0)
            IF (jexc <> 0) THEN
                PaymentTypeUtil__m_initDefault_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
            IF (jexc <> 0) THEN
                PaymentTypeUtil__m_initDefault_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_storeName))
            IF (jexc <> 0) THEN
                PaymentTypeUtil__m_initDefault_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
            IF (jexc <> 0) THEN
                PaymentTypeUtil__m_initDefault_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING((this)))
            IF (jexc <> 0) THEN
                PaymentTypeUtil__m_initDefault_1__pS = 0
                EXIT FUNCTION
            END IF
            l_abPath = AbPath__new_2(jm_toString_0((l_stringBuffer)), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME((this)))
            IF (jexc <> 0) THEN
                PaymentTypeUtil__m_initDefault_1__pS = 0
                EXIT FUNCTION
            END IF
            l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0)), (l_abPath))
            IF (jexc <> 0) THEN
                PaymentTypeUtil__m_initDefault_1__pS = 0
                EXIT FUNCTION
            END IF
            l_document = DomDocumentHelper__s_create_1__hS((l_data))
            IF (jexc <> 0) THEN
                PaymentTypeUtil__m_initDefault_1__pS = 0
                EXIT FUNCTION
            END IF
            l_nodeList = jm_getElementsByTagName_1__hS((l_document), PaymentGatewaysData__sget_NAME)
            IF (jexc <> 0) THEN
                PaymentTypeUtil__m_initDefault_1__pS = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N75448 = -1
                DO
                    IF (NOT jfirst_N75448) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N75448 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_node = jm_item_1__hI((l_nodeList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_defaultPaymentGatewayNode = DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0), jm_getChildNodes_0((l_node)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_defaultPaymentGatewayNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_defaultPaymentGatewayNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil((this)), jr_concat(jr_str("DefaultPaymentGatewayNodeValue: "), (l_defaultPaymentGatewayNodeValue)), (this), jr_str("initDefault"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_defaultPaymentGatewayNodeValue))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = PaymentTypeUtil__uset_defaultName((this), (l_defaultPaymentGatewayNodeValue))
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                PaymentTypeUtil__m_initDefault_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PaymentTypeUtil__m_initDefault_1__pS = 0
            EXIT FUNCTION
        END IF
    PaymentTypeUtil__m_initDefault_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTypeUtil__m_getDefault_1__pS&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    l_storeName = p_storeName
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil((this)), jgetf_START(PaymentTypeUtil__uget_commonStrings((this))), (this), jr_str("getDefault"))
            IF (jexc <> 0) THEN
                PaymentTypeUtil__m_getDefault_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PaymentTypeUtil__m_getDefault_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initDefault_1__hS((this), (l_storeName))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__m_getDefault_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, PaymentTypeUtil__uget_defaultName((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            PaymentTypeUtil__m_getDefault_1__pS = jm_get_1__hS((this), PaymentTypeUtil__uget_defaultName((this)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PaymentTypeUtil__m_getDefault_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_concat(jr_str("No Default: "), PaymentTypeUtil__uget_defaultName((this)))))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__m_getDefault_1__pS = 0
            EXIT FUNCTION
        END IF
    PaymentTypeUtil__m_getDefault_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTypeUtil__m_isContain_1__pO__xPaymentType&& (this AS _INTEGER64, p_paymentType AS _INTEGER64)
    DIM l_paymentType AS _INTEGER64
    l_paymentType = p_paymentType
        PaymentTypeUtil__m_isContain_1__pO__xPaymentType = jm_contains_1__hO__xPaymentType(PaymentTypeUtil__uget_paymentTypeVector((this)), (l_paymentType))
        EXIT FUNCTION
    PaymentTypeUtil__m_isContain_1__pO__xPaymentType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTypeUtil__m_difference_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_a_PaymentTypeVector AS _INTEGER64)
    DIM l_a_PaymentTypeVector AS _INTEGER64
    DIM l_diff AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N76466 AS _INTEGER64
    DIM l_paymentType AS _INTEGER64
    l_a_PaymentTypeVector = p_a_PaymentTypeVector
        l_diff = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            PaymentTypeUtil__m_difference_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector((this)))
        IF (jexc <> 0) THEN
            PaymentTypeUtil__m_difference_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N76466 = -1
            DO
                IF (NOT jfirst_N76466) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N76466 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_paymentType = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector((this)), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_contains_1__hO__xPaymentType((l_a_PaymentTypeVector), (l_paymentType))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xPaymentType((l_diff), (l_paymentType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PaymentTypeUtil__m_difference_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        PaymentTypeUtil__m_difference_1__pO__xBasicArrayList = l_diff
        EXIT FUNCTION
    PaymentTypeUtil__m_difference_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

