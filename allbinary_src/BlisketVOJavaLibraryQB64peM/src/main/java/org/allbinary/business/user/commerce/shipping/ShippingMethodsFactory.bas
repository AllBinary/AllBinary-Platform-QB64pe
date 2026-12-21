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
' jpackage org.allbinary.business.user.commerce.shipping
' jclass ShippingMethodsFactory extends Object
' jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
DIM SHARED ShippingMethodsFactory__sinit AS _INTEGER64
DIM SHARED ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING AS _INTEGER64
FUNCTION ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING&&
    jdis = ShippingMethodsFactory__clinit
    ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING = ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING&& (v AS _INTEGER64)
    jdis = ShippingMethodsFactory__clinit
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = v
    ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME AS _INTEGER64
FUNCTION ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME&&
    jdis = ShippingMethodsFactory__clinit
    ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME = ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME&& (v AS _INTEGER64)
    jdis = ShippingMethodsFactory__clinit
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = v
    ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsFactory__clinit&&
    DIM l_stringBuffer AS _INTEGER64
    DIM l_sep AS _INTEGER64
    IF (ShippingMethodsFactory__sinit <> 0) THEN
        ShippingMethodsFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ShippingMethodsFactory__sinit = 1
    jdis = Object__clinit
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__clinit = 0
            EXIT FUNCTION
        END IF
        l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0)
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__clinit = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_sep))
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__clinit = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("generic"))
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__clinit = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_sep))
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__clinit = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("shipping"))
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__clinit = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_sep))
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__clinit = 0
            EXIT FUNCTION
        END IF
        jdis = ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__clinit = 0
            EXIT FUNCTION
        END IF
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_str("shippingMethods.xml")
    ShippingMethodsFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsFactory__initFields&& (this AS _INTEGER64)
    ShippingMethodsFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsFactory__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_sep AS _INTEGER64
    DIM l_abPath AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73968 AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_shippingMethodNodeChildren AS _INTEGER64
    DIM l_shippingMethodNameNode AS _INTEGER64
    DIM l_classNameNode AS _INTEGER64
    DIM l_shippingMethodClassName AS _INTEGER64
    DIM l_shippingMethodInterface AS _INTEGER64
    DIM l_defaultShippingMethodNameNode AS _INTEGER64
    DIM l_defaultShippingMethodNameNodeValue AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_storeFrontInterface = p_storeFrontInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShippingMethodsFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ShippingMethodsFactory__initFields((this))
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0)
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0)
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_storeFrontInterface)))
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_sep))
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING)
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_abPath = AbPath__new_2(jm_toString_0((l_stringBuffer)), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME((this)))
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0)), (l_abPath))
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ShippingMethodsFactory__uset_document((this), DomDocumentHelper__s_create_1__hS((l_data)))
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ShippingMethodsFactory__uset_shippingVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_nodeList = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document((this)), ShippingMethodsData__sget_NAME)
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73968 = -1
            DO
                IF (NOT jfirst_N73968) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73968 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_node = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_shippingMethodNodeChildren = jm_getChildNodes_0((l_node))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_shippingMethodNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(ShippingMethodData__sget_NAME, (l_shippingMethodNodeChildren))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_classNameNode = DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME, jm_getChildNodes_0((l_shippingMethodNameNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_shippingMethodClassName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_classNameNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_shippingMethodInterface = jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0, (l_abeClientInformation), (l_shippingMethodClassName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xShippingInterface(ShippingMethodsFactory__uget_shippingVector((this)), (l_shippingMethodInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_defaultShippingMethodNameNode = DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT, jm_getChildNodes_0((l_shippingMethodNameNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_defaultShippingMethodNameNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_defaultShippingMethodNameNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_defaultShippingMethodNameNodeValue <> 0) _ANDALSO (jm_compareTo_1__hS((l_defaultShippingMethodNameNodeValue), ShippingMethodData__sget_DEFAULT) = 0)) _ANDALSO (jexc = 0)) THEN
                jdis = ShippingMethodsFactory__uset_defaultShippingMethodInterface((this), (l_shippingMethodInterface))
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ShippingMethodsFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0(ShippingMethodsFactory__uget_shippingVector((this))) < 1) _ANDALSO (jexc = 0)) THEN
            jdis = ShippingMethodsFactory__uset_defaultShippingMethodInterface((this), BasicWeightShippingModuleView__new_0)
            IF (jexc <> 0) THEN
                ShippingMethodsFactory__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector((this)), ShippingMethodsFactory__uget_defaultShippingMethodInterface((this)))
            IF (jexc <> 0) THEN
                ShippingMethodsFactory__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xNoShippingModuleView(ShippingMethodsFactory__uget_shippingVector((this)), NoShippingModuleView__new_0)
            IF (jexc <> 0) THEN
                ShippingMethodsFactory__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ShippingMethodsFactory__init_2 = 0
            EXIT FUNCTION
        END IF
    ShippingMethodsFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsFactory__new_2&& (p_abeClientInformation AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ShippingMethodsFactory__clinit
    this = jnew((jcid_ShippingMethodsFactory), (jsize_ShippingMethodsFactory))
    jdis = ShippingMethodsFactory__init_2((this), (p_abeClientInformation), (p_storeFrontInterface))
    IF (jexc <> 0) THEN
        ShippingMethodsFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    ShippingMethodsFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsFactory__m_getInstance_0&& (this AS _INTEGER64)
        ShippingMethodsFactory__m_getInstance_0 = ShippingMethodsFactory__uget_shippingVector((this))
        EXIT FUNCTION
    ShippingMethodsFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsFactory__m_getDefaultInstance_0&& (this AS _INTEGER64)
        ShippingMethodsFactory__m_getDefaultInstance_0 = ShippingMethodsFactory__uget_defaultShippingMethodInterface((this))
        EXIT FUNCTION
    ShippingMethodsFactory__m_getDefaultInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

