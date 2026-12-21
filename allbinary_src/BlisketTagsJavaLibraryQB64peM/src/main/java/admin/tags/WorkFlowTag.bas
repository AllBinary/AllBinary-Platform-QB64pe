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
' jpackage admin.tags
' jclass WorkFlowTag extends TableTag
DIM SHARED WorkFlowTag__sinit AS _INTEGER64
FUNCTION WorkFlowTag__clinit&&
    IF (WorkFlowTag__sinit <> 0) THEN
        WorkFlowTag__clinit = 0
        EXIT FUNCTION
    END IF
    WorkFlowTag__sinit = 1
    jdis = TableTag__clinit
    WorkFlowTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowTag__initFields&& (this AS _INTEGER64)
    WorkFlowTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        WorkFlowTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xWorkFlowHelperFactory((this), WorkFlowHelperFactory__new_0)
        IF (jexc <> 0) THEN
            WorkFlowTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xWorkFlowHelperFactory((this), WorkFlowHelperFactory__new_0)
        IF (jexc <> 0) THEN
            WorkFlowTag__init_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowTag__new_0&&
    DIM this AS _INTEGER64
    jdis = WorkFlowTag__clinit
    this = jnew((jcid_WorkFlowTag), (jsize_WorkFlowTag))
    jdis = WorkFlowTag__init_0((this))
    IF (jexc <> 0) THEN
        WorkFlowTag__new_0 = 0
        EXIT FUNCTION
    END IF
    WorkFlowTag__new_0 = this
    EXIT FUNCTION
END FUNCTION

