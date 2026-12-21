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
' jpackage org.allbinary.game.layer.pickup
' jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
' jfield CountedPickedUpLayerInterfaceFactory id
DIM SHARED CountedPickedUpLayerInterfaceFactory__sinit AS _INTEGER64
DIM SHARED CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY AS _INTEGER64
FUNCTION CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY&&
    jdis = CountedPickedUpLayerInterfaceFactory__clinit
    CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY = CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY&& (v AS _INTEGER64)
    jdis = CountedPickedUpLayerInterfaceFactory__clinit
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = v
    CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactory__clinit&&
    IF (CountedPickedUpLayerInterfaceFactory__sinit <> 0) THEN
        CountedPickedUpLayerInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CountedPickedUpLayerInterfaceFactory__sinit = 1
    jdis = PickedUpLayerInterfaceFactory__clinit
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(PickedUpLayerTypeFactory__s_getInstance_0), IconLayer__sget_NULL_ICON_LAYER, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
    CountedPickedUpLayerInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactory__initFields&& (this AS _INTEGER64)
    CountedPickedUpLayerInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactory__init_3&& (this AS _INTEGER64, p_pickeUpLayerType AS _INTEGER64, p_iconLayer AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_pickeUpLayerType AS _INTEGER64
    DIM l_iconLayer AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_pickeUpLayerType = p_pickeUpLayerType
    l_iconLayer = p_iconLayer
    l_animationInterface = p_animationInterface
        jdis = PickedUpLayerInterfaceFactory__init_3((this), (l_pickeUpLayerType), (l_iconLayer), (l_animationInterface))
        IF (jexc <> 0) THEN
            CountedPickedUpLayerInterfaceFactory__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = CountedPickedUpLayerInterfaceFactory__initFields((this))
        l_list = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0)
        IF (jexc <> 0) THEN
            CountedPickedUpLayerInterfaceFactory__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = CountedPickedUpLayerInterfaceFactory__uset_id((this), jm_size_0((l_list)))
        IF (jexc <> 0) THEN
            CountedPickedUpLayerInterfaceFactory__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO((l_list), (this))
        IF (jexc <> 0) THEN
            CountedPickedUpLayerInterfaceFactory__init_3 = 0
            EXIT FUNCTION
        END IF
    CountedPickedUpLayerInterfaceFactory__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactory__new_3&& (p_pickeUpLayerType AS _INTEGER64, p_iconLayer AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CountedPickedUpLayerInterfaceFactory__clinit
    this = jnew((jcid_CountedPickedUpLayerInterfaceFactory), (jsize_CountedPickedUpLayerInterfaceFactory))
    jdis = CountedPickedUpLayerInterfaceFactory__init_3((this), (p_pickeUpLayerType), (p_iconLayer), (p_animationInterface))
    IF (jexc <> 0) THEN
        CountedPickedUpLayerInterfaceFactory__new_3 = 0
        EXIT FUNCTION
    END IF
    CountedPickedUpLayerInterfaceFactory__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_hashtable = p_hashtable
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0)))
        IF (jexc <> 0) THEN
            CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int = 0
            EXIT FUNCTION
        END IF
    CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactory__m_getTotal_0&& (this AS _INTEGER64)
        CountedPickedUpLayerInterfaceFactory__m_getTotal_0 = (-1)
        EXIT FUNCTION
    CountedPickedUpLayerInterfaceFactory__m_getTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedPickedUpLayerInterfaceFactory__m_getId_0&& (this AS _INTEGER64)
        CountedPickedUpLayerInterfaceFactory__m_getId_0 = CountedPickedUpLayerInterfaceFactory__uget_id((this))
        EXIT FUNCTION
    CountedPickedUpLayerInterfaceFactory__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION

