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
' jpackage org.allbinary.game.layer.resources
' jclass OnDemandResources extends Object
' jfield OnDemandResources logUtil
DIM SHARED OnDemandResources__sinit AS _INTEGER64
DIM SHARED OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES AS _INTEGER64
FUNCTION OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES&&
    jdis = OnDemandResources__clinit
    OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES = OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES&& (v AS _INTEGER64)
    jdis = OnDemandResources__clinit
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = v
    OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandResources__clinit&&
    IF (OnDemandResources__sinit <> 0) THEN
        OnDemandResources__clinit = 0
        EXIT FUNCTION
    END IF
    OnDemandResources__sinit = 1
    jdis = Object__clinit
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = OnDemandResources__new_0
    OnDemandResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandResources__initFields&& (this AS _INTEGER64)
    jdis = OnDemandResources__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OnDemandResources__initFields = 0
        EXIT FUNCTION
    END IF
    OnDemandResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OnDemandResources__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OnDemandResources__initFields((this))
    OnDemandResources__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandResources__new_0&&
    DIM this AS _INTEGER64
    jdis = OnDemandResources__clinit
    this = jnew((jcid_OnDemandResources), (jsize_OnDemandResources))
    jdis = OnDemandResources__init_0((this))
    IF (jexc <> 0) THEN
        OnDemandResources__new_0 = 0
        EXIT FUNCTION
    END IF
    OnDemandResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandResources__m_waitFor_0&& (this AS _INTEGER64)
    OnDemandResources__m_waitFor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandResources__m_init_0&& (this AS _INTEGER64)
    OnDemandResources__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int&& (this AS _INTEGER64, p_imageCache AS _INTEGER64, p_resourceAnimationInterfaceFactoryInterfaceFactory AS _INTEGER64, p_portion AS _INTEGER64, p_loadingString AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_imageCache AS _INTEGER64
    DIM l_resourceAnimationInterfaceFactoryInterfaceFactory AS _INTEGER64
    DIM l_portion AS _INTEGER64
    DIM l_loadingString AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_imageCache = p_imageCache
    l_resourceAnimationInterfaceFactoryInterfaceFactory = p_resourceAnimationInterfaceFactoryInterfaceFactory
    l_portion = p_portion
    l_loadingString = p_loadingString
    l_index = p_index
        OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int = 0
        EXIT FUNCTION
    OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int = 0
    EXIT FUNCTION
END FUNCTION

