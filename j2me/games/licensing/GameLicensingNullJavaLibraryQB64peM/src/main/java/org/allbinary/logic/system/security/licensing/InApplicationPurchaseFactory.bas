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
' jpackage org.allbinary.logic.system.security.licensing
' jclass InApplicationPurchaseFactory extends Object
DIM SHARED InApplicationPurchaseFactory__sinit AS _INTEGER64
DIM SHARED InApplicationPurchaseFactory__sv_instance AS _INTEGER64
FUNCTION InApplicationPurchaseFactory__sget_instance&&
    jdis = InApplicationPurchaseFactory__clinit
    InApplicationPurchaseFactory__sget_instance = InApplicationPurchaseFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__sset_instance&& (v AS _INTEGER64)
    jdis = InApplicationPurchaseFactory__clinit
    InApplicationPurchaseFactory__sv_instance = v
    InApplicationPurchaseFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__clinit&&
    IF (InApplicationPurchaseFactory__sinit <> 0) THEN
        InApplicationPurchaseFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InApplicationPurchaseFactory__sinit = 1
    jdis = Object__clinit
    InApplicationPurchaseFactory__sv_instance = InApplicationPurchaseFactory__new_0
    InApplicationPurchaseFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__initFields&& (this AS _INTEGER64)
    InApplicationPurchaseFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__s_getInstance_0&&
    jdis = InApplicationPurchaseFactory__clinit
        InApplicationPurchaseFactory__s_getInstance_0 = InApplicationPurchaseFactory__sget_instance
        EXIT FUNCTION
    InApplicationPurchaseFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InApplicationPurchaseFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InApplicationPurchaseFactory__initFields((this))
    InApplicationPurchaseFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InApplicationPurchaseFactory__clinit
    this = jnew((jcid_InApplicationPurchaseFactory), (jsize_InApplicationPurchaseFactory))
    jdis = InApplicationPurchaseFactory__init_0((this))
    IF (jexc <> 0) THEN
        InApplicationPurchaseFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InApplicationPurchaseFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_stateObject AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_stateObject AS _INTEGER64
    l_anyType = p_anyType
    l_stateObject = p_stateObject
    InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_stateObject AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_stateObject AS _INTEGER64
    l_anyType = p_anyType
    l_stateObject = p_stateObject
    InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__m_onStart_0&& (this AS _INTEGER64)
    InApplicationPurchaseFactory__m_onStart_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any&& (this AS _INTEGER64, p_requestCode AS _INTEGER64, p_resultCode AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_requestCode AS _INTEGER64
    DIM l_resultCode AS _INTEGER64
    DIM l_data AS _INTEGER64
    l_requestCode = p_requestCode
    l_resultCode = p_resultCode
    l_data = p_data
    InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
    InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__m_onStop_0&& (this AS _INTEGER64)
    InApplicationPurchaseFactory__m_onStop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__m_onDestroy_0&& (this AS _INTEGER64)
    InApplicationPurchaseFactory__m_onDestroy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature&& (this AS _INTEGER64, p_lockableFeature AS _INTEGER64)
    DIM l_lockableFeature AS _INTEGER64
    l_lockableFeature = p_lockableFeature
    InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature&& (this AS _INTEGER64, p_lockableFeature AS _INTEGER64)
    DIM l_lockableFeature AS _INTEGER64
    l_lockableFeature = p_lockableFeature
        InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature = 0
        EXIT FUNCTION
    InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature&& (this AS _INTEGER64, p_lockableFeature AS _INTEGER64)
    DIM l_lockableFeature AS _INTEGER64
    l_lockableFeature = p_lockableFeature
    InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__m_getUserName_0&& (this AS _INTEGER64)
        InApplicationPurchaseFactory__m_getUserName_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    InApplicationPurchaseFactory__m_getUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InApplicationPurchaseFactory__m_isEnabled_0&& (this AS _INTEGER64)
        InApplicationPurchaseFactory__m_isEnabled_0 = 0
        EXIT FUNCTION
    InApplicationPurchaseFactory__m_isEnabled_0 = 0
    EXIT FUNCTION
END FUNCTION

