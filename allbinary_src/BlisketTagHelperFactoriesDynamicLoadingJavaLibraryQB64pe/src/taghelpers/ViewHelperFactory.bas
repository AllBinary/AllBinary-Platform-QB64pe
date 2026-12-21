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
' jpackage taghelpers
' jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED ViewHelperFactory__sinit AS _INTEGER64
DIM SHARED ViewHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION ViewHelperFactory__sget_CLASSNAME&&
    jdis = ViewHelperFactory__clinit
    ViewHelperFactory__sget_CLASSNAME = ViewHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = ViewHelperFactory__clinit
    ViewHelperFactory__sv_CLASSNAME = v
    ViewHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ViewHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION ViewHelperFactory__sget_FACTORYNAME&&
    jdis = ViewHelperFactory__clinit
    ViewHelperFactory__sget_FACTORYNAME = ViewHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = ViewHelperFactory__clinit
    ViewHelperFactory__sv_FACTORYNAME = v
    ViewHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelperFactory__clinit&&
    IF (ViewHelperFactory__sinit <> 0) THEN
        ViewHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ViewHelperFactory__sinit = 1
    jdis = Object__clinit
    ViewHelperFactory__sv_CLASSNAME = jr_str("taghelpers.ViewHelper")
    ViewHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.ViewHelperFactory")
    ViewHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelperFactory__initFields&& (this AS _INTEGER64)
    ViewHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ViewHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ViewHelperFactory__initFields((this))
    ViewHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ViewHelperFactory__clinit
    this = jnew((jcid_ViewHelperFactory), (jsize_ViewHelperFactory))
    jdis = ViewHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        ViewHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ViewHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        ViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ViewHelperFactory__uget_FACTORYNAME((this)), ViewHelperFactory__uget_CLASSNAME((this)), (l_propertiesHashMap), (l_pageContext))
        EXIT FUNCTION
    ViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

