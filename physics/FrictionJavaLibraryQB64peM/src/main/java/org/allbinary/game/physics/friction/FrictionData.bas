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
' jpackage org.allbinary.game.physics.friction
' jclass FrictionData extends Object
DIM SHARED FrictionData__sinit AS _INTEGER64
DIM SHARED FrictionData__sv_FRICTION_DENOMINATOR AS _INTEGER64
FUNCTION FrictionData__sget_FRICTION_DENOMINATOR&&
    jdis = FrictionData__clinit
    FrictionData__sget_FRICTION_DENOMINATOR = FrictionData__sv_FRICTION_DENOMINATOR
    EXIT FUNCTION
END FUNCTION
FUNCTION FrictionData__sset_FRICTION_DENOMINATOR&& (v AS _INTEGER64)
    jdis = FrictionData__clinit
    FrictionData__sv_FRICTION_DENOMINATOR = v
    FrictionData__sset_FRICTION_DENOMINATOR = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FrictionData__clinit&&
    IF (FrictionData__sinit <> 0) THEN
        FrictionData__clinit = 0
        EXIT FUNCTION
    END IF
    FrictionData__sinit = 1
    jdis = Object__clinit
    FrictionData__sv_FRICTION_DENOMINATOR = 100
    FrictionData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrictionData__initFields&& (this AS _INTEGER64)
    FrictionData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrictionData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FrictionData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FrictionData__initFields((this))
    FrictionData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrictionData__new_0&&
    DIM this AS _INTEGER64
    jdis = FrictionData__clinit
    this = jnew((jcid_FrictionData), (jsize_FrictionData))
    jdis = FrictionData__init_0((this))
    IF (jexc <> 0) THEN
        FrictionData__new_0 = 0
        EXIT FUNCTION
    END IF
    FrictionData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FrictionData__s_getFrictionDenominator_0&&
    jdis = FrictionData__clinit
        FrictionData__s_getFrictionDenominator_0 = FrictionData__sget_FRICTION_DENOMINATOR
        EXIT FUNCTION
    FrictionData__s_getFrictionDenominator_0 = 0
    EXIT FUNCTION
END FUNCTION

