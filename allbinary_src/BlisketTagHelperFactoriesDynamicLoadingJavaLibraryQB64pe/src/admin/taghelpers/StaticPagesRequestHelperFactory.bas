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
' jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED StaticPagesRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED StaticPagesRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION StaticPagesRequestHelperFactory__sget_CLASSNAME&&
    jdis = StaticPagesRequestHelperFactory__clinit
    StaticPagesRequestHelperFactory__sget_CLASSNAME = StaticPagesRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = StaticPagesRequestHelperFactory__clinit
    StaticPagesRequestHelperFactory__sv_CLASSNAME = v
    StaticPagesRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED StaticPagesRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION StaticPagesRequestHelperFactory__sget_FACTORYNAME&&
    jdis = StaticPagesRequestHelperFactory__clinit
    StaticPagesRequestHelperFactory__sget_FACTORYNAME = StaticPagesRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = StaticPagesRequestHelperFactory__clinit
    StaticPagesRequestHelperFactory__sv_FACTORYNAME = v
    StaticPagesRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesRequestHelperFactory__clinit&&
    IF (StaticPagesRequestHelperFactory__sinit <> 0) THEN
        StaticPagesRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StaticPagesRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    StaticPagesRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StaticPagesRequestHelper")
    StaticPagesRequestHelperFactory__sv_FACTORYNAME = jr_str("StaticPagesRequestHelperFactory")
    StaticPagesRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesRequestHelperFactory__initFields&& (this AS _INTEGER64)
    StaticPagesRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StaticPagesRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StaticPagesRequestHelperFactory__initFields((this))
    StaticPagesRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StaticPagesRequestHelperFactory__clinit
    this = jnew((jcid_StaticPagesRequestHelperFactory), (jsize_StaticPagesRequestHelperFactory))
    jdis = StaticPagesRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        StaticPagesRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StaticPagesRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        StaticPagesRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StaticPagesRequestHelperFactory__uget_FACTORYNAME((this)), StaticPagesRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    StaticPagesRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

