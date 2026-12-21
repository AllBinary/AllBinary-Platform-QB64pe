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
' jclass WorkFlowRequestHelperFactory extends TagHelperFactory
' jfield WorkFlowRequestHelperFactory logUtil
DIM SHARED WorkFlowRequestHelperFactory__sinit AS _INTEGER64
FUNCTION WorkFlowRequestHelperFactory__clinit&&
    IF (WorkFlowRequestHelperFactory__sinit <> 0) THEN
        WorkFlowRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    WorkFlowRequestHelperFactory__sinit = 1
    jdis = TagHelperFactory__clinit
    WorkFlowRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelperFactory__initFields&& (this AS _INTEGER64)
    jdis = WorkFlowRequestHelperFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkFlowRequestHelperFactory__initFields = 0
        EXIT FUNCTION
    END IF
    WorkFlowRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = TagHelperFactory__init_0((this))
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
    DIM l_e AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        DO
            WorkFlowRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = WorkFlowHelper__new_2((l_hashMap), (l_pageContext))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowRequestHelperFactory__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowRequestHelperFactory__uget_commonStrings((this))), (this), jgetf_GET_INSTANCE(WorkFlowRequestHelperFactory__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            WorkFlowRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WorkFlowRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    WorkFlowRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

