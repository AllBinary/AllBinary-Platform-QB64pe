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
' jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED QuoteRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED QuoteRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION QuoteRequestHelperFactory__sget_CLASSNAME&&
    jdis = QuoteRequestHelperFactory__clinit
    QuoteRequestHelperFactory__sget_CLASSNAME = QuoteRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = QuoteRequestHelperFactory__clinit
    QuoteRequestHelperFactory__sv_CLASSNAME = v
    QuoteRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED QuoteRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION QuoteRequestHelperFactory__sget_FACTORYNAME&&
    jdis = QuoteRequestHelperFactory__clinit
    QuoteRequestHelperFactory__sget_FACTORYNAME = QuoteRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = QuoteRequestHelperFactory__clinit
    QuoteRequestHelperFactory__sv_FACTORYNAME = v
    QuoteRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelperFactory__clinit&&
    IF (QuoteRequestHelperFactory__sinit <> 0) THEN
        QuoteRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    QuoteRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    QuoteRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.QuoteRequestHelper")
    QuoteRequestHelperFactory__sv_FACTORYNAME = jr_str("QuodeRequestHelperFactory")
    QuoteRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelperFactory__initFields&& (this AS _INTEGER64)
    QuoteRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        QuoteRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteRequestHelperFactory__initFields((this))
    QuoteRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = QuoteRequestHelperFactory__clinit
    this = jnew((jcid_QuoteRequestHelperFactory), (jsize_QuoteRequestHelperFactory))
    jdis = QuoteRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        QuoteRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    QuoteRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        QuoteRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(QuoteRequestHelperFactory__uget_FACTORYNAME((this)), QuoteRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    QuoteRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

