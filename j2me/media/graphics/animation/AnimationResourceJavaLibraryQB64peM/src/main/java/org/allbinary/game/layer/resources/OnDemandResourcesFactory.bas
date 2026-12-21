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
' jclass OnDemandResourcesFactory extends Object
DIM SHARED OnDemandResourcesFactory__sinit AS _INTEGER64
FUNCTION OnDemandResourcesFactory__clinit&&
    IF (OnDemandResourcesFactory__sinit <> 0) THEN
        OnDemandResourcesFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OnDemandResourcesFactory__sinit = 1
    jdis = Object__clinit
    OnDemandResourcesFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandResourcesFactory__initFields&& (this AS _INTEGER64)
    OnDemandResourcesFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandResourcesFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OnDemandResourcesFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    OnDemandResourcesFactory__init_0 = OnDemandResourcesFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandResourcesFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OnDemandResourcesFactory__clinit
    this = jnew((jcid_OnDemandResourcesFactory), (jsize_OnDemandResourcesFactory))
    jdis = OnDemandResourcesFactory__init_0((this))
    IF (jexc <> 0) THEN
        OnDemandResourcesFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OnDemandResourcesFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandResourcesFactory__m_size_0&& (this AS _INTEGER64)
        OnDemandResourcesFactory__m_size_0 = 0
        EXIT FUNCTION
    OnDemandResourcesFactory__m_size_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnDemandResourcesFactory__m_remove_1__pI&& (this AS _INTEGER64, p_layerId AS _INTEGER64)
    DIM l_layerId AS _INTEGER64
    l_layerId = p_layerId
        OnDemandResourcesFactory__m_remove_1__pI = OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES
        EXIT FUNCTION
    OnDemandResourcesFactory__m_remove_1__pI = 0
    EXIT FUNCTION
END FUNCTION

