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
' jpackage org.allbinary.business.user.modules.admin.store.web.wizard
' jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
DIM SHARED WizardWebStoreAdminUserFactory__sinit AS _INTEGER64
FUNCTION WizardWebStoreAdminUserFactory__clinit&&
    IF (WizardWebStoreAdminUserFactory__sinit <> 0) THEN
        WizardWebStoreAdminUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    WizardWebStoreAdminUserFactory__sinit = 1
    jdis = Object__clinit
    WizardWebStoreAdminUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WizardWebStoreAdminUserFactory__initFields&& (this AS _INTEGER64)
    WizardWebStoreAdminUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WizardWebStoreAdminUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WizardWebStoreAdminUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WizardWebStoreAdminUserFactory__initFields((this))
    WizardWebStoreAdminUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WizardWebStoreAdminUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = WizardWebStoreAdminUserFactory__clinit
    this = jnew((jcid_WizardWebStoreAdminUserFactory), (jsize_WizardWebStoreAdminUserFactory))
    jdis = WizardWebStoreAdminUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        WizardWebStoreAdminUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    WizardWebStoreAdminUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WizardWebStoreAdminUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        WizardWebStoreAdminUserFactory__m_getInstance_0 = WizardWebStoreAdminUser__new_0
        EXIT FUNCTION
    WizardWebStoreAdminUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WizardWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        WizardWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = WizardWebStoreAdminUser__new_1((l_hashMap))
        EXIT FUNCTION
    WizardWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

