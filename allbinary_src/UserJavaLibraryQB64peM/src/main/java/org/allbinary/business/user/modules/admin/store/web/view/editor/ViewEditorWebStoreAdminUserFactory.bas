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
' jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
' jclass ViewEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
DIM SHARED ViewEditorWebStoreAdminUserFactory__sinit AS _INTEGER64
FUNCTION ViewEditorWebStoreAdminUserFactory__clinit&&
    IF (ViewEditorWebStoreAdminUserFactory__sinit <> 0) THEN
        ViewEditorWebStoreAdminUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ViewEditorWebStoreAdminUserFactory__sinit = 1
    jdis = Object__clinit
    ViewEditorWebStoreAdminUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewEditorWebStoreAdminUserFactory__initFields&& (this AS _INTEGER64)
    ViewEditorWebStoreAdminUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewEditorWebStoreAdminUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ViewEditorWebStoreAdminUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ViewEditorWebStoreAdminUserFactory__initFields((this))
    ViewEditorWebStoreAdminUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewEditorWebStoreAdminUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ViewEditorWebStoreAdminUserFactory__clinit
    this = jnew((jcid_ViewEditorWebStoreAdminUserFactory), (jsize_ViewEditorWebStoreAdminUserFactory))
    jdis = ViewEditorWebStoreAdminUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        ViewEditorWebStoreAdminUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ViewEditorWebStoreAdminUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewEditorWebStoreAdminUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        ViewEditorWebStoreAdminUserFactory__m_getInstance_0 = ViewEditorWebStoreAdminUser__new_0
        EXIT FUNCTION
    ViewEditorWebStoreAdminUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = ViewEditorWebStoreAdminUser__new_1((l_hashMap))
        EXIT FUNCTION
    ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

