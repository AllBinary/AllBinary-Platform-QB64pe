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
' jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED WorkFlowRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED WorkFlowRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION WorkFlowRequestHelperFactory__sget_CLASSNAME&&
    jdis = WorkFlowRequestHelperFactory__clinit
    WorkFlowRequestHelperFactory__sget_CLASSNAME = WorkFlowRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = WorkFlowRequestHelperFactory__clinit
    WorkFlowRequestHelperFactory__sv_CLASSNAME = v
    WorkFlowRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WorkFlowRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION WorkFlowRequestHelperFactory__sget_FACTORYNAME&&
    jdis = WorkFlowRequestHelperFactory__clinit
    WorkFlowRequestHelperFactory__sget_FACTORYNAME = WorkFlowRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = WorkFlowRequestHelperFactory__clinit
    WorkFlowRequestHelperFactory__sv_FACTORYNAME = v
    WorkFlowRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelperFactory__clinit&&
    IF (WorkFlowRequestHelperFactory__sinit <> 0) THEN
        WorkFlowRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    WorkFlowRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    WorkFlowRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.WorkFlowHelper")
    WorkFlowRequestHelperFactory__sv_FACTORYNAME = jr_str("WorkFlowHelperFactory")
    WorkFlowRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelperFactory__initFields&& (this AS _INTEGER64)
    WorkFlowRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WorkFlowRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowRequestHelperFactory__initFields((this))
    WorkFlowRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = WorkFlowRequestHelperFactory__clinit
    this = jnew((jcid_WorkFlowRequestHelperFactory), (jsize_WorkFlowRequestHelperFactory))
    jdis = WorkFlowRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        WorkFlowRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    WorkFlowRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        WorkFlowRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(WorkFlowRequestHelperFactory__uget_FACTORYNAME((this)), WorkFlowRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    WorkFlowRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

