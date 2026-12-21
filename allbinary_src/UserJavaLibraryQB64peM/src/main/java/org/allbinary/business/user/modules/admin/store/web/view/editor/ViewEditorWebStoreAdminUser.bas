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
' jclass ViewEditorWebStoreAdminUser extends User
DIM SHARED ViewEditorWebStoreAdminUser__sinit AS _INTEGER64
FUNCTION ViewEditorWebStoreAdminUser__clinit&&
    IF (ViewEditorWebStoreAdminUser__sinit <> 0) THEN
        ViewEditorWebStoreAdminUser__clinit = 0
        EXIT FUNCTION
    END IF
    ViewEditorWebStoreAdminUser__sinit = 1
    jdis = User__clinit
    ViewEditorWebStoreAdminUser__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewEditorWebStoreAdminUser__initFields&& (this AS _INTEGER64)
    ViewEditorWebStoreAdminUser__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewEditorWebStoreAdminUser__init_0&& (this AS _INTEGER64)
        jdis = User__init_0((this))
        IF (jexc <> 0) THEN
            ViewEditorWebStoreAdminUser__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ViewEditorWebStoreAdminUser__initFields((this))
    ViewEditorWebStoreAdminUser__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewEditorWebStoreAdminUser__new_0&&
    DIM this AS _INTEGER64
    jdis = ViewEditorWebStoreAdminUser__clinit
    this = jnew((jcid_ViewEditorWebStoreAdminUser), (jsize_ViewEditorWebStoreAdminUser))
    jdis = ViewEditorWebStoreAdminUser__init_0((this))
    IF (jexc <> 0) THEN
        ViewEditorWebStoreAdminUser__new_0 = 0
        EXIT FUNCTION
    END IF
    ViewEditorWebStoreAdminUser__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewEditorWebStoreAdminUser__init_1&& (this AS _INTEGER64, p_userHashMap AS _INTEGER64)
    DIM l_userHashMap AS _INTEGER64
    l_userHashMap = p_userHashMap
        jdis = User__init_1((this), (l_userHashMap))
        IF (jexc <> 0) THEN
            ViewEditorWebStoreAdminUser__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ViewEditorWebStoreAdminUser__initFields((this))
    ViewEditorWebStoreAdminUser__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewEditorWebStoreAdminUser__new_1&& (p_userHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ViewEditorWebStoreAdminUser__clinit
    this = jnew((jcid_ViewEditorWebStoreAdminUser), (jsize_ViewEditorWebStoreAdminUser))
    jdis = ViewEditorWebStoreAdminUser__init_1((this), (p_userHashMap))
    IF (jexc <> 0) THEN
        ViewEditorWebStoreAdminUser__new_1 = 0
        EXIT FUNCTION
    END IF
    ViewEditorWebStoreAdminUser__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewEditorWebStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface&& (this AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM l_weblisketSession AS _INTEGER64
    l_weblisketSession = p_weblisketSession
        jdis = User__m_validateSession_1__hO__xWeblisketSessionInterface((this), (l_weblisketSession))
        IF (jexc <> 0) THEN
            ViewEditorWebStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateSession_1__hO__xWeblisketSessionInterface((this), (l_weblisketSession))
        IF (jexc <> 0) THEN
            ViewEditorWebStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
    ViewEditorWebStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewEditorWebStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface&& (this AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM l_weblisketSession AS _INTEGER64
    l_weblisketSession = p_weblisketSession
        jdis = jm_setStoreName_1__hS((l_weblisketSession), jm_getPermissions_0((this)))
        IF (jexc <> 0) THEN
            ViewEditorWebStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
    ViewEditorWebStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface = 0
    EXIT FUNCTION
END FUNCTION

