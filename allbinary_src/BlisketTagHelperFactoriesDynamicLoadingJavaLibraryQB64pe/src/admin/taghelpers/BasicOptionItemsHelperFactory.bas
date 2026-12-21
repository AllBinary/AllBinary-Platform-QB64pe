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
' jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED BasicOptionItemsHelperFactory__sinit AS _INTEGER64
DIM SHARED BasicOptionItemsHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION BasicOptionItemsHelperFactory__sget_CLASSNAME&&
    jdis = BasicOptionItemsHelperFactory__clinit
    BasicOptionItemsHelperFactory__sget_CLASSNAME = BasicOptionItemsHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = BasicOptionItemsHelperFactory__clinit
    BasicOptionItemsHelperFactory__sv_CLASSNAME = v
    BasicOptionItemsHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasicOptionItemsHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION BasicOptionItemsHelperFactory__sget_FACTORYNAME&&
    jdis = BasicOptionItemsHelperFactory__clinit
    BasicOptionItemsHelperFactory__sget_FACTORYNAME = BasicOptionItemsHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = BasicOptionItemsHelperFactory__clinit
    BasicOptionItemsHelperFactory__sv_FACTORYNAME = v
    BasicOptionItemsHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsHelperFactory__clinit&&
    IF (BasicOptionItemsHelperFactory__sinit <> 0) THEN
        BasicOptionItemsHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsHelperFactory__sinit = 1
    jdis = Object__clinit
    BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicOptionItemsHelper")
    BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_str("BasicOptionItemsHelperFactory")
    BasicOptionItemsHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsHelperFactory__initFields&& (this AS _INTEGER64)
    BasicOptionItemsHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicOptionItemsHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicOptionItemsHelperFactory__initFields((this))
    BasicOptionItemsHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicOptionItemsHelperFactory__clinit
    this = jnew((jcid_BasicOptionItemsHelperFactory), (jsize_BasicOptionItemsHelperFactory))
    jdis = BasicOptionItemsHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicOptionItemsHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicOptionItemsHelperFactory__uget_FACTORYNAME((this)), BasicOptionItemsHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

