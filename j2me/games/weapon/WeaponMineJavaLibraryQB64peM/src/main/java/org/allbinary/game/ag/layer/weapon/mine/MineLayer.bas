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
' jpackage org.allbinary.game.ag.layer.weapon.mine
' jclass MineLayer extends SimpleWeaponLayer
' jfield MineLayer viewPositionEventHandler
DIM SHARED MineLayer__sinit AS _INTEGER64
DIM SHARED MineLayer__sv_NAME AS _INTEGER64
FUNCTION MineLayer__sget_NAME&&
    jdis = MineLayer__clinit
    MineLayer__sget_NAME = MineLayer__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayer__sset_NAME&& (v AS _INTEGER64)
    jdis = MineLayer__clinit
    MineLayer__sv_NAME = v
    MineLayer__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayer__clinit&&
    IF (MineLayer__sinit <> 0) THEN
        MineLayer__clinit = 0
        EXIT FUNCTION
    END IF
    MineLayer__sinit = 1
    jdis = SimpleWeaponLayer__clinit
    MineLayer__sv_NAME = jr_str("MineLayer")
    MineLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayer__initFields&& (this AS _INTEGER64)
    jdis = MineLayer__uset_viewPositionEventHandler((this), ViewPositionEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        MineLayer__initFields = 0
        EXIT FUNCTION
    END IF
    MineLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayer__init_1&& (this AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM l_viewPosition AS _INTEGER64
    l_viewPosition = p_viewPosition
        jdis = SimpleWeaponLayer__init_8((this), MineLayer__sget_NAME, RemoteInfo__sget_REMOTE_INFO, (-1), jm_getMovmentInstance_0(NoMovementFactory__s_getInstance_0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_RESOURCE(MineWeaponResources__s_getInstance_0)), 0), SimpleWeaponLayer__s_createDestroyed_0, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), 10, 10), (l_viewPosition))
        IF (jexc <> 0) THEN
            MineLayer__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MineLayer__initFields((this))
    MineLayer__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayer__new_1&& (p_viewPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MineLayer__clinit
    this = jnew((jcid_MineLayer), (jsize_MineLayer))
    jdis = MineLayer__init_1((this), (p_viewPosition))
    IF (jexc <> 0) THEN
        MineLayer__new_1 = 0
        EXIT FUNCTION
    END IF
    MineLayer__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayer__m_initXYZ_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jm_setPosition_3__hIII((this), ji((l_x + 5)), ji((l_y + 5)), (l_z))
        IF (jexc <> 0) THEN
            MineLayer__m_initXYZ_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListener_1__hO__xAllBinaryLayer(MineLayer__uget_viewPositionEventHandler((this)), (this))
        IF (jexc <> 0) THEN
            MineLayer__m_initXYZ_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0, DropWeaponSound__s_getInstance_0)
        IF (jexc <> 0) THEN
            MineLayer__m_initXYZ_3__pIII = 0
            EXIT FUNCTION
        END IF
    MineLayer__m_initXYZ_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayer__m_damage_2__pII&& (this AS _INTEGER64, p_damage AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damage AS _INTEGER64
    DIM l_damageType AS _INTEGER64
    l_damage = p_damage
    l_damageType = p_damageType
        jdis = MineLayer__uset_totalDamage((this), ji((jm_getInitDamage_0((this)) + 1)))
        IF (jexc <> 0) THEN
            MineLayer__m_damage_2__pII = 0
            EXIT FUNCTION
        END IF
    MineLayer__m_damage_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayer__m_getDamage_1__pI&& (this AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damageType AS _INTEGER64
    l_damageType = p_damageType
        jdis = SimpleWeaponLayer__m_getDamage_1__hI((this), (l_damageType))
        IF (jexc <> 0) THEN
            MineLayer__m_getDamage_1__pI = 0
            EXIT FUNCTION
        END IF
        MineLayer__m_getDamage_1__pI = jm_getInitDamage_0((this))
        EXIT FUNCTION
    MineLayer__m_getDamage_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineLayer__m_setDestroyed_1__pZ&& (this AS _INTEGER64, p_destroyed AS _INTEGER64)
    DIM l_destroyed AS _INTEGER64
    l_destroyed = p_destroyed
        jdis = SimpleWeaponLayer__m_setDestroyed_1__hZ((this), (l_destroyed))
        IF (jexc <> 0) THEN
            MineLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDestroyed_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_removeListener_1__hO(MineLayer__uget_viewPositionEventHandler((this)), (this))
            IF (jexc <> 0) THEN
                MineLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MineLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
    MineLayer__m_setDestroyed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

