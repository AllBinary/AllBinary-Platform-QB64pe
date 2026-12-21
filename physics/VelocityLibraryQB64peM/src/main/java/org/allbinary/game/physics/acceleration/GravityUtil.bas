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
' jpackage org.allbinary.game.physics.acceleration
' jclass GravityUtil extends Object
' jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
DIM SHARED GravityUtil__sinit AS _INTEGER64
DIM SHARED GravityUtil__sv_instance AS _INTEGER64
FUNCTION GravityUtil__sget_instance&&
    jdis = GravityUtil__clinit
    GravityUtil__sget_instance = GravityUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GravityUtil__sset_instance&& (v AS _INTEGER64)
    jdis = GravityUtil__clinit
    GravityUtil__sv_instance = v
    GravityUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GravityUtil__clinit&&
    IF (GravityUtil__sinit <> 0) THEN
        GravityUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GravityUtil__sinit = 1
    jdis = Object__clinit
    GravityUtil__sv_instance = GravityUtil__new_0
    GravityUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GravityUtil__initFields&& (this AS _INTEGER64)
    jdis = GravityUtil__uset_GAME_GRAVITY_VELOCITY((this), 1800)
    IF (jexc <> 0) THEN
        GravityUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GravityUtil__uset_MAX_GAME_VELOCITY((this), 18000&&)
    IF (jexc <> 0) THEN
        GravityUtil__initFields = 0
        EXIT FUNCTION
    END IF
    GravityUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GravityUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GravityUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    GravityUtil__init_0 = GravityUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GravityUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = GravityUtil__clinit
    this = jnew((jcid_GravityUtil), (jsize_GravityUtil))
    jdis = GravityUtil__init_0((this))
    IF (jexc <> 0) THEN
        GravityUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    GravityUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GravityUtil__s_getInstance_0&&
    jdis = GravityUtil__clinit
        GravityUtil__s_getInstance_0 = GravityUtil__sget_instance
        EXIT FUNCTION
    GravityUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_customGravity AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    DIM l_customGravity AS _INTEGER64
    l_velocityProperties = p_velocityProperties
    l_customGravity = p_customGravity
        jdis = jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0((l_velocityProperties)), (l_customGravity))
        IF (jexc <> 0) THEN
            GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int = 0
            EXIT FUNCTION
        END IF
    GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int = 0
    EXIT FUNCTION
END FUNCTION

