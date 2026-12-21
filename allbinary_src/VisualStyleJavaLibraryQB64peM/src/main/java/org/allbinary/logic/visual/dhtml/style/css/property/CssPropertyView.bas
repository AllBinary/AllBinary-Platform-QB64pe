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
' jclass CssPropertyView extends Object implements DomNodeInterface
' jfield CssPropertyView commonStrings cssProperty
DIM SHARED CssPropertyView__sinit AS _INTEGER64
FUNCTION CssPropertyView__clinit&&
    IF (CssPropertyView__sinit <> 0) THEN
        CssPropertyView__clinit = 0
        EXIT FUNCTION
    END IF
    CssPropertyView__sinit = 1
    jdis = Object__clinit
    CssPropertyView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyView__initFields&& (this AS _INTEGER64)
    jdis = CssPropertyView__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CssPropertyView__initFields = 0
        EXIT FUNCTION
    END IF
    CssPropertyView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyView__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssPropertyView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CssPropertyView__initFields((this))
        jdis = CssPropertyView__uset_cssProperty((this), CssProperty__new_1((l_name)))
        IF (jexc <> 0) THEN
            CssPropertyView__init_1 = 0
            EXIT FUNCTION
        END IF
    CssPropertyView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyView__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CssPropertyView__clinit
    this = jnew((jcid_CssPropertyView), (jsize_CssPropertyView))
    jdis = CssPropertyView__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        CssPropertyView__new_1 = 0
        EXIT FUNCTION
    END IF
    CssPropertyView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyView__init_b_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssPropertyView__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CssPropertyView__initFields((this))
        jdis = CssPropertyView__uset_cssProperty((this), CssProperty__new_b_1((l_node)))
        IF (jexc <> 0) THEN
            CssPropertyView__init_b_1 = 0
            EXIT FUNCTION
        END IF
    CssPropertyView__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyView__new_b_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CssPropertyView__clinit
    this = jnew((jcid_CssPropertyView), (jsize_CssPropertyView))
    jdis = CssPropertyView__init_b_1((this), (p_node))
    IF (jexc <> 0) THEN
        CssPropertyView__new_b_1 = 0
        EXIT FUNCTION
    END IF
    CssPropertyView__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyView__init_c_1&& (this AS _INTEGER64, p_cssProperty AS _INTEGER64)
    DIM l_cssProperty AS _INTEGER64
    l_cssProperty = p_cssProperty
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssPropertyView__init_c_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CssPropertyView__initFields((this))
        jdis = CssPropertyView__uset_cssProperty((this), (l_cssProperty))
    CssPropertyView__init_c_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyView__new_c_1&& (p_cssProperty AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CssPropertyView__clinit
    this = jnew((jcid_CssPropertyView), (jsize_CssPropertyView))
    jdis = CssPropertyView__init_c_1((this), (p_cssProperty))
    IF (jexc <> 0) THEN
        CssPropertyView__new_c_1 = 0
        EXIT FUNCTION
    END IF
    CssPropertyView__new_c_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyView__m_getProperty_0&& (this AS _INTEGER64)
        CssPropertyView__m_getProperty_0 = CssPropertyView__uget_cssProperty((this))
        EXIT FUNCTION
    CssPropertyView__m_getProperty_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        CssPropertyView__m_toXmlNode_1__pO__xDocument = jm_toXmlNode_1__hO__xDocument(CssPropertyView__uget_cssProperty((this)), (l_document))
        EXIT FUNCTION
    CssPropertyView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

