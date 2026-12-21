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
' jpackage org.allbinary.logic.control.workflow
' jclass WorkFlowData extends Object
' jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
DIM SHARED WorkFlowData__sinit AS _INTEGER64
DIM SHARED WorkFlowData__sv_instance AS _INTEGER64
FUNCTION WorkFlowData__sget_instance&&
    jdis = WorkFlowData__clinit
    WorkFlowData__sget_instance = WorkFlowData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowData__sset_instance&& (v AS _INTEGER64)
    jdis = WorkFlowData__clinit
    WorkFlowData__sv_instance = v
    WorkFlowData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowData__clinit&&
    IF (WorkFlowData__sinit <> 0) THEN
        WorkFlowData__clinit = 0
        EXIT FUNCTION
    END IF
    WorkFlowData__sinit = 1
    jdis = Object__clinit
    WorkFlowData__sv_instance = WorkFlowData__new_0
    WorkFlowData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowData__initFields&& (this AS _INTEGER64)
    jdis = WorkFlowData__uset_WORKFLOWS((this), jr_str("WORKFLOWS"))
    IF (jexc <> 0) THEN
        WorkFlowData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowData__uset_WORKFLOW((this), jr_str("WORKFLOW"))
    IF (jexc <> 0) THEN
        WorkFlowData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowData__uset_NAME((this), jr_str("WORKFLOW_NAME"))
    IF (jexc <> 0) THEN
        WorkFlowData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowData__uset_DATA((this), jr_str("WORKFLOW_DATA"))
    IF (jexc <> 0) THEN
        WorkFlowData__initFields = 0
        EXIT FUNCTION
    END IF
    WorkFlowData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowData__s_getInstance_0&&
    jdis = WorkFlowData__clinit
        WorkFlowData__s_getInstance_0 = WorkFlowData__sget_instance
        EXIT FUNCTION
    WorkFlowData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WorkFlowData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowData__initFields((this))
    WorkFlowData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowData__new_0&&
    DIM this AS _INTEGER64
    jdis = WorkFlowData__clinit
    this = jnew((jcid_WorkFlowData), (jsize_WorkFlowData))
    jdis = WorkFlowData__init_0((this))
    IF (jexc <> 0) THEN
        WorkFlowData__new_0 = 0
        EXIT FUNCTION
    END IF
    WorkFlowData__new_0 = this
    EXIT FUNCTION
END FUNCTION

