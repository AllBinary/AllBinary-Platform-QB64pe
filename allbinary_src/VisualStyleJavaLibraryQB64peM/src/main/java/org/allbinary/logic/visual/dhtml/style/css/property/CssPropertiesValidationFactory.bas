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
' jpackage org.allbinary.logic.visual.dhtml.style.css.property
' jclass CssPropertiesValidationFactory extends Object
DIM SHARED CssPropertiesValidationFactory__sinit AS _INTEGER64
FUNCTION CssPropertiesValidationFactory__clinit&&
    IF (CssPropertiesValidationFactory__sinit <> 0) THEN
        CssPropertiesValidationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CssPropertiesValidationFactory__sinit = 1
    jdis = Object__clinit
    CssPropertiesValidationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertiesValidationFactory__initFields&& (this AS _INTEGER64)
    CssPropertiesValidationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertiesValidationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssPropertiesValidationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CssPropertiesValidationFactory__initFields((this))
    CssPropertiesValidationFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertiesValidationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CssPropertiesValidationFactory__clinit
    this = jnew((jcid_CssPropertiesValidationFactory), (jsize_CssPropertiesValidationFactory))
    jdis = CssPropertiesValidationFactory__init_0((this))
    IF (jexc <> 0) THEN
        CssPropertiesValidationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CssPropertiesValidationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList&& (p_nodeList AS _INTEGER64)
    DIM l_nodeList AS _INTEGER64
    DIM l_propertiesVector AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69422 AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_cssPropertyValidationInterface AS _INTEGER64
    jdis = CssPropertiesValidationFactory__clinit
    l_nodeList = p_nodeList
        l_propertiesVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69422 = -1
            DO
                IF (NOT jfirst_N69422) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69422 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_node = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_node)), jgetf_NAME(CssPropertyData__s_getInstance_0)) = 0) _ANDALSO (jexc = 0)) THEN
                l_cssPropertyValidationInterface = CssPropertyValidationFactory__s_getInstance_1__hO__xNode((l_node))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xValidationInterface((l_propertiesVector), (l_cssPropertyValidationInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
        CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList = l_propertiesVector
        EXIT FUNCTION
    CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap&& (p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_styles AS _INTEGER64
    jdis = CssPropertiesValidationFactory__clinit
    l_hashMap = p_hashMap
        l_styles = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap = l_styles
        EXIT FUNCTION
    CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

