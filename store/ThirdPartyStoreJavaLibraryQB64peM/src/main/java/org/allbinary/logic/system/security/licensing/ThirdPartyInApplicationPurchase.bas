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
' jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface
DIM SHARED ThirdPartyInApplicationPurchase__sinit AS _INTEGER64
FUNCTION ThirdPartyInApplicationPurchase__clinit&&
    IF (ThirdPartyInApplicationPurchase__sinit <> 0) THEN
        ThirdPartyInApplicationPurchase__clinit = 0
        EXIT FUNCTION
    END IF
    ThirdPartyInApplicationPurchase__sinit = 1
    jdis = Object__clinit
    ThirdPartyInApplicationPurchase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__initFields&& (this AS _INTEGER64)
    ThirdPartyInApplicationPurchase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThirdPartyInApplicationPurchase__init_0 = 0
        EXIT FUNCTION
    END IF
    ThirdPartyInApplicationPurchase__init_0 = ThirdPartyInApplicationPurchase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__new_0&&
    DIM this AS _INTEGER64
    jdis = ThirdPartyInApplicationPurchase__clinit
    this = jnew((jcid_ThirdPartyInApplicationPurchase), (jsize_ThirdPartyInApplicationPurchase))
    jdis = ThirdPartyInApplicationPurchase__init_0((this))
    IF (jexc <> 0) THEN
        ThirdPartyInApplicationPurchase__new_0 = 0
        EXIT FUNCTION
    END IF
    ThirdPartyInApplicationPurchase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__m_isPurchased_1__pO__xLockableFeature&& (this AS _INTEGER64, p_lockableFeature AS _INTEGER64)
    DIM l_lockableFeature AS _INTEGER64
    l_lockableFeature = p_lockableFeature
        ThirdPartyInApplicationPurchase__m_isPurchased_1__pO__xLockableFeature = 0
        EXIT FUNCTION
    ThirdPartyInApplicationPurchase__m_isPurchased_1__pO__xLockableFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__m_onCreate_2__pOO__xAny_Any&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_stateObject AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_stateObject AS _INTEGER64
    l_anyType = p_anyType
    l_stateObject = p_stateObject
    ThirdPartyInApplicationPurchase__m_onCreate_2__pOO__xAny_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__m_onDestroy_0&& (this AS _INTEGER64)
    ThirdPartyInApplicationPurchase__m_onDestroy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__m_onStart_0&& (this AS _INTEGER64)
    ThirdPartyInApplicationPurchase__m_onStart_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO__xint_int_Any&& (this AS _INTEGER64, p_requestCode AS _INTEGER64, p_resultCode AS _INTEGER64, p_dataObject AS _INTEGER64)
    DIM l_requestCode AS _INTEGER64
    DIM l_resultCode AS _INTEGER64
    DIM l_dataObject AS _INTEGER64
    l_requestCode = p_requestCode
    l_resultCode = p_resultCode
    l_dataObject = p_dataObject
    ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO__xint_int_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
    ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__m_onStop_0&& (this AS _INTEGER64)
    ThirdPartyInApplicationPurchase__m_onStop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO__xLockableFeature&& (this AS _INTEGER64, p_lockableFeature AS _INTEGER64)
    DIM l_lockableFeature AS _INTEGER64
    l_lockableFeature = p_lockableFeature
    ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO__xLockableFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__m_requestReceipts_0&& (this AS _INTEGER64)
    ThirdPartyInApplicationPurchase__m_requestReceipts_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__m_add_1__pO__xLockableFeature&& (this AS _INTEGER64, p_lockableFeature AS _INTEGER64)
    DIM l_lockableFeature AS _INTEGER64
    l_lockableFeature = p_lockableFeature
    ThirdPartyInApplicationPurchase__m_add_1__pO__xLockableFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__m_getUserName_0&& (this AS _INTEGER64)
        ThirdPartyInApplicationPurchase__m_getUserName_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    ThirdPartyInApplicationPurchase__m_getUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__m_isEnabled_0&& (this AS _INTEGER64)
        ThirdPartyInApplicationPurchase__m_isEnabled_0 = 0
        EXIT FUNCTION
    ThirdPartyInApplicationPurchase__m_isEnabled_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyInApplicationPurchase__m_requestProducts_0&& (this AS _INTEGER64)
    ThirdPartyInApplicationPurchase__m_requestProducts_0 = 0
    EXIT FUNCTION
END FUNCTION

