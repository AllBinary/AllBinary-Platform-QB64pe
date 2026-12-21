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
' jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED BasicGroupItemsHelperFactory__sinit AS _INTEGER64
DIM SHARED BasicGroupItemsHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION BasicGroupItemsHelperFactory__sget_CLASSNAME&&
    jdis = BasicGroupItemsHelperFactory__clinit
    BasicGroupItemsHelperFactory__sget_CLASSNAME = BasicGroupItemsHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = BasicGroupItemsHelperFactory__clinit
    BasicGroupItemsHelperFactory__sv_CLASSNAME = v
    BasicGroupItemsHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasicGroupItemsHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION BasicGroupItemsHelperFactory__sget_FACTORYNAME&&
    jdis = BasicGroupItemsHelperFactory__clinit
    BasicGroupItemsHelperFactory__sget_FACTORYNAME = BasicGroupItemsHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = BasicGroupItemsHelperFactory__clinit
    BasicGroupItemsHelperFactory__sv_FACTORYNAME = v
    BasicGroupItemsHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsHelperFactory__clinit&&
    IF (BasicGroupItemsHelperFactory__sinit <> 0) THEN
        BasicGroupItemsHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGroupItemsHelperFactory__sinit = 1
    jdis = Object__clinit
    BasicGroupItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicGroupItemsHelper")
    BasicGroupItemsHelperFactory__sv_FACTORYNAME = jr_str("BasicGroupItemsHelperFactory")
    BasicGroupItemsHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsHelperFactory__initFields&& (this AS _INTEGER64)
    BasicGroupItemsHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicGroupItemsHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupItemsHelperFactory__initFields((this))
    BasicGroupItemsHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicGroupItemsHelperFactory__clinit
    this = jnew((jcid_BasicGroupItemsHelperFactory), (jsize_BasicGroupItemsHelperFactory))
    jdis = BasicGroupItemsHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicGroupItemsHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicGroupItemsHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        BasicGroupItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicGroupItemsHelperFactory__uget_FACTORYNAME((this)), BasicGroupItemsHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    BasicGroupItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

