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
' jclass PickedUpLayerTypeFactory extends Object
' jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
DIM SHARED PickedUpLayerTypeFactory__sinit AS _INTEGER64
DIM SHARED PickedUpLayerTypeFactory__sv_instance AS _INTEGER64
FUNCTION PickedUpLayerTypeFactory__sget_instance&&
    jdis = PickedUpLayerTypeFactory__clinit
    PickedUpLayerTypeFactory__sget_instance = PickedUpLayerTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PickedUpLayerTypeFactory__clinit
    PickedUpLayerTypeFactory__sv_instance = v
    PickedUpLayerTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerTypeFactory__clinit&&
    IF (PickedUpLayerTypeFactory__sinit <> 0) THEN
        PickedUpLayerTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PickedUpLayerTypeFactory__sinit = 1
    jdis = Object__clinit
    PickedUpLayerTypeFactory__sv_instance = PickedUpLayerTypeFactory__new_0
    PickedUpLayerTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = PickedUpLayerTypeFactory__uset_NONE((this), PickedUpLayerType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0)))
    IF (jexc <> 0) THEN
        PickedUpLayerTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PickedUpLayerTypeFactory__uset_BEAM((this), PickedUpLayerType__new_1(jr_str("BEAM")))
    IF (jexc <> 0) THEN
        PickedUpLayerTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PickedUpLayerTypeFactory__uset_MINE((this), PickedUpLayerType__new_1(jr_str("MINE")))
    IF (jexc <> 0) THEN
        PickedUpLayerTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PickedUpLayerTypeFactory__uset_PROJECTILE((this), PickedUpLayerType__new_1(jr_str("PROJECTILE")))
    IF (jexc <> 0) THEN
        PickedUpLayerTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PickedUpLayerTypeFactory__uset_ENHANCEMENT((this), PickedUpLayerType__new_1(jr_str("Enhancement")))
    IF (jexc <> 0) THEN
        PickedUpLayerTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PickedUpLayerTypeFactory__uset_MORPH((this), PickedUpLayerType__new_1(jr_str("Morph")))
    IF (jexc <> 0) THEN
        PickedUpLayerTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PickedUpLayerTypeFactory__uset_PART((this), PickedUpLayerType__new_1(jr_str("Part")))
    IF (jexc <> 0) THEN
        PickedUpLayerTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PickedUpLayerTypeFactory__uset_HEAL((this), PickedUpLayerType__new_1(jr_str("Heal")))
    IF (jexc <> 0) THEN
        PickedUpLayerTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PickedUpLayerTypeFactory__uset_LIFE((this), PickedUpLayerType__new_1(jr_str("Life")))
    IF (jexc <> 0) THEN
        PickedUpLayerTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PickedUpLayerTypeFactory__uset_POINTS((this), PickedUpLayerType__new_1(jr_str("Points")))
    IF (jexc <> 0) THEN
        PickedUpLayerTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PickedUpLayerTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PickedUpLayerTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    PickedUpLayerTypeFactory__init_0 = PickedUpLayerTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PickedUpLayerTypeFactory__clinit
    this = jnew((jcid_PickedUpLayerTypeFactory), (jsize_PickedUpLayerTypeFactory))
    jdis = PickedUpLayerTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        PickedUpLayerTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PickedUpLayerTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PickedUpLayerTypeFactory__s_getInstance_0&&
    jdis = PickedUpLayerTypeFactory__clinit
        PickedUpLayerTypeFactory__s_getInstance_0 = PickedUpLayerTypeFactory__sget_instance
        EXIT FUNCTION
    PickedUpLayerTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

