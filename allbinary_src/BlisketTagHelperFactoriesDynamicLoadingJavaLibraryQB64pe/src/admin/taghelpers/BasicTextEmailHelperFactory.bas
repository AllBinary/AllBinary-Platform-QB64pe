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
' jpackage admin.taghelpers
' jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED BasicTextEmailHelperFactory__sinit AS _INTEGER64
DIM SHARED BasicTextEmailHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION BasicTextEmailHelperFactory__sget_CLASSNAME&&
    jdis = BasicTextEmailHelperFactory__clinit
    BasicTextEmailHelperFactory__sget_CLASSNAME = BasicTextEmailHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = BasicTextEmailHelperFactory__clinit
    BasicTextEmailHelperFactory__sv_CLASSNAME = v
    BasicTextEmailHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasicTextEmailHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION BasicTextEmailHelperFactory__sget_FACTORYNAME&&
    jdis = BasicTextEmailHelperFactory__clinit
    BasicTextEmailHelperFactory__sget_FACTORYNAME = BasicTextEmailHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = BasicTextEmailHelperFactory__clinit
    BasicTextEmailHelperFactory__sv_FACTORYNAME = v
    BasicTextEmailHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailHelperFactory__clinit&&
    IF (BasicTextEmailHelperFactory__sinit <> 0) THEN
        BasicTextEmailHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTextEmailHelperFactory__sinit = 1
    jdis = Object__clinit
    BasicTextEmailHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicTextEmailHelper")
    BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_str("BasicTextEmailHelperFactory")
    BasicTextEmailHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailHelperFactory__initFields&& (this AS _INTEGER64)
    BasicTextEmailHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicTextEmailHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTextEmailHelperFactory__initFields((this))
    BasicTextEmailHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicTextEmailHelperFactory__clinit
    this = jnew((jcid_BasicTextEmailHelperFactory), (jsize_BasicTextEmailHelperFactory))
    jdis = BasicTextEmailHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicTextEmailHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicTextEmailHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        BasicTextEmailHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicTextEmailHelperFactory__uget_FACTORYNAME((this)), BasicTextEmailHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    BasicTextEmailHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

