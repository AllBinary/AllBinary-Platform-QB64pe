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
' jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED QuoteHelperFactory__sinit AS _INTEGER64
DIM SHARED QuoteHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION QuoteHelperFactory__sget_CLASSNAME&&
    jdis = QuoteHelperFactory__clinit
    QuoteHelperFactory__sget_CLASSNAME = QuoteHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = QuoteHelperFactory__clinit
    QuoteHelperFactory__sv_CLASSNAME = v
    QuoteHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED QuoteHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION QuoteHelperFactory__sget_FACTORYNAME&&
    jdis = QuoteHelperFactory__clinit
    QuoteHelperFactory__sget_FACTORYNAME = QuoteHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = QuoteHelperFactory__clinit
    QuoteHelperFactory__sv_FACTORYNAME = v
    QuoteHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelperFactory__clinit&&
    IF (QuoteHelperFactory__sinit <> 0) THEN
        QuoteHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    QuoteHelperFactory__sinit = 1
    jdis = Object__clinit
    QuoteHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.QuoteHelper")
    QuoteHelperFactory__sv_FACTORYNAME = jr_str("QuoteHelperFactory")
    QuoteHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelperFactory__initFields&& (this AS _INTEGER64)
    QuoteHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        QuoteHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteHelperFactory__initFields((this))
    QuoteHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = QuoteHelperFactory__clinit
    this = jnew((jcid_QuoteHelperFactory), (jsize_QuoteHelperFactory))
    jdis = QuoteHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        QuoteHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    QuoteHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        QuoteHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(QuoteHelperFactory__uget_FACTORYNAME((this)), QuoteHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    QuoteHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

