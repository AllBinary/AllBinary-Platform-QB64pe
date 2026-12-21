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
' jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED WorkFlowHelperFactory__sinit AS _INTEGER64
DIM SHARED WorkFlowHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION WorkFlowHelperFactory__sget_CLASSNAME&&
    jdis = WorkFlowHelperFactory__clinit
    WorkFlowHelperFactory__sget_CLASSNAME = WorkFlowHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = WorkFlowHelperFactory__clinit
    WorkFlowHelperFactory__sv_CLASSNAME = v
    WorkFlowHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WorkFlowHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION WorkFlowHelperFactory__sget_FACTORYNAME&&
    jdis = WorkFlowHelperFactory__clinit
    WorkFlowHelperFactory__sget_FACTORYNAME = WorkFlowHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = WorkFlowHelperFactory__clinit
    WorkFlowHelperFactory__sv_FACTORYNAME = v
    WorkFlowHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowHelperFactory__clinit&&
    IF (WorkFlowHelperFactory__sinit <> 0) THEN
        WorkFlowHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    WorkFlowHelperFactory__sinit = 1
    jdis = Object__clinit
    WorkFlowHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.WorkFlowHelper")
    WorkFlowHelperFactory__sv_FACTORYNAME = jr_str("WorkFlowHelperFactory")
    WorkFlowHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowHelperFactory__initFields&& (this AS _INTEGER64)
    WorkFlowHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WorkFlowHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowHelperFactory__initFields((this))
    WorkFlowHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = WorkFlowHelperFactory__clinit
    this = jnew((jcid_WorkFlowHelperFactory), (jsize_WorkFlowHelperFactory))
    jdis = WorkFlowHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        WorkFlowHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    WorkFlowHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        WorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(WorkFlowHelperFactory__uget_FACTORYNAME((this)), WorkFlowHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    WorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

