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
' jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED StaticPagesHelperFactory__sinit AS _INTEGER64
DIM SHARED StaticPagesHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION StaticPagesHelperFactory__sget_CLASSNAME&&
    jdis = StaticPagesHelperFactory__clinit
    StaticPagesHelperFactory__sget_CLASSNAME = StaticPagesHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = StaticPagesHelperFactory__clinit
    StaticPagesHelperFactory__sv_CLASSNAME = v
    StaticPagesHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED StaticPagesHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION StaticPagesHelperFactory__sget_FACTORYNAME&&
    jdis = StaticPagesHelperFactory__clinit
    StaticPagesHelperFactory__sget_FACTORYNAME = StaticPagesHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = StaticPagesHelperFactory__clinit
    StaticPagesHelperFactory__sv_FACTORYNAME = v
    StaticPagesHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesHelperFactory__clinit&&
    IF (StaticPagesHelperFactory__sinit <> 0) THEN
        StaticPagesHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StaticPagesHelperFactory__sinit = 1
    jdis = Object__clinit
    StaticPagesHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StaticPagesHelper")
    StaticPagesHelperFactory__sv_FACTORYNAME = jr_str("StaticPagesHelperFactory")
    StaticPagesHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesHelperFactory__initFields&& (this AS _INTEGER64)
    StaticPagesHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StaticPagesHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StaticPagesHelperFactory__initFields((this))
    StaticPagesHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StaticPagesHelperFactory__clinit
    this = jnew((jcid_StaticPagesHelperFactory), (jsize_StaticPagesHelperFactory))
    jdis = StaticPagesHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        StaticPagesHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StaticPagesHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        StaticPagesHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StaticPagesHelperFactory__uget_FACTORYNAME((this)), StaticPagesHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    StaticPagesHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

