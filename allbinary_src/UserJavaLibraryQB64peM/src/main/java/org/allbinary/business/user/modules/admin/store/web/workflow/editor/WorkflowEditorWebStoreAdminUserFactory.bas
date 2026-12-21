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
' jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
' jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
DIM SHARED WorkflowEditorWebStoreAdminUserFactory__sinit AS _INTEGER64
FUNCTION WorkflowEditorWebStoreAdminUserFactory__clinit&&
    IF (WorkflowEditorWebStoreAdminUserFactory__sinit <> 0) THEN
        WorkflowEditorWebStoreAdminUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    WorkflowEditorWebStoreAdminUserFactory__sinit = 1
    jdis = Object__clinit
    WorkflowEditorWebStoreAdminUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkflowEditorWebStoreAdminUserFactory__initFields&& (this AS _INTEGER64)
    WorkflowEditorWebStoreAdminUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkflowEditorWebStoreAdminUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WorkflowEditorWebStoreAdminUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkflowEditorWebStoreAdminUserFactory__initFields((this))
    WorkflowEditorWebStoreAdminUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkflowEditorWebStoreAdminUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = WorkflowEditorWebStoreAdminUserFactory__clinit
    this = jnew((jcid_WorkflowEditorWebStoreAdminUserFactory), (jsize_WorkflowEditorWebStoreAdminUserFactory))
    jdis = WorkflowEditorWebStoreAdminUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        WorkflowEditorWebStoreAdminUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    WorkflowEditorWebStoreAdminUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0 = WorkflowEditorWebStoreAdminUser__new_0
        EXIT FUNCTION
    WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = WorkflowEditorWebStoreAdminUser__new_1((l_hashMap))
        EXIT FUNCTION
    WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

