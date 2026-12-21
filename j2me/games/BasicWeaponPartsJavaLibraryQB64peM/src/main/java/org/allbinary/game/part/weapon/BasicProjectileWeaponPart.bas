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
' jpackage org.allbinary.game.part.weapon
' jclass BasicProjectileWeaponPart extends BasicWeaponPart
' jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
DIM SHARED BasicProjectileWeaponPart__sinit AS _INTEGER64
FUNCTION BasicProjectileWeaponPart__clinit&&
    IF (BasicProjectileWeaponPart__sinit <> 0) THEN
        BasicProjectileWeaponPart__clinit = 0
        EXIT FUNCTION
    END IF
    BasicProjectileWeaponPart__sinit = 1
    jdis = BasicWeaponPart__clinit
    BasicProjectileWeaponPart__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProjectileWeaponPart__initFields&& (this AS _INTEGER64)
    BasicProjectileWeaponPart__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO&& (p_animationInterface AS _INTEGER64, p_weaponLayerCircularStaticPool AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_weaponLayerCircularStaticPool AS _INTEGER64
    jdis = BasicProjectileWeaponPart__clinit
    l_animationInterface = p_animationInterface
    l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
        BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO = BasicProjectileWeaponPart__new_6((l_animationInterface), AllBinaryLayer__sget_NULL_ALLBINARY_LAYER, (l_weaponLayerCircularStaticPool), WeaponProperties__sget_NULL_WEAPON_PROPERTIES, NoScoreable__s_getInstance_0, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP)
        EXIT FUNCTION
    BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProjectileWeaponPart__init_6&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64, p_weaponLayerCircularStaticPool AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreableInterface AS _INTEGER64, p_relativeRelationship AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_sourceLayerInterface AS _INTEGER64
    DIM l_weaponLayerCircularStaticPool AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_scoreableInterface AS _INTEGER64
    DIM l_relativeRelationship AS _INTEGER64
    l_animationInterface = p_animationInterface
    l_sourceLayerInterface = p_sourceLayerInterface
    l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
    l_weaponProperties = p_weaponProperties
    l_scoreableInterface = p_scoreableInterface
    l_relativeRelationship = p_relativeRelationship
        jdis = BasicWeaponPart__init_5((this), (l_animationInterface), (l_sourceLayerInterface), (l_weaponProperties), (l_scoreableInterface), (l_relativeRelationship))
        IF (jexc <> 0) THEN
            BasicProjectileWeaponPart__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicProjectileWeaponPart__initFields((this))
        jdis = BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool((this), (l_weaponLayerCircularStaticPool))
    BasicProjectileWeaponPart__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProjectileWeaponPart__new_6&& (p_animationInterface AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64, p_weaponLayerCircularStaticPool AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreableInterface AS _INTEGER64, p_relativeRelationship AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicProjectileWeaponPart__clinit
    this = jnew((jcid_BasicProjectileWeaponPart), (jsize_BasicProjectileWeaponPart))
    jdis = BasicProjectileWeaponPart__init_6((this), (p_animationInterface), (p_sourceLayerInterface), (p_weaponLayerCircularStaticPool), (p_weaponProperties), (p_scoreableInterface), (p_relativeRelationship))
    IF (jexc <> 0) THEN
        BasicProjectileWeaponPart__new_6 = 0
        EXIT FUNCTION
    END IF
    BasicProjectileWeaponPart__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreableInterface AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_scoreableInterface AS _INTEGER64
    DIM l_weaponLayer AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_weaponProperties = p_weaponProperties
    l_scoreableInterface = p_scoreableInterface
        l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool((this)), jm_getOwnerLayerInterface_0((this)), jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship((this))), jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship((this))), jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship((this))), (l_angle), (l_otherAngle), (l_weaponProperties), (l_scoreableInterface))
        IF (jexc <> 0) THEN
            BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hO__xWeaponLayer((l_allbinaryLayerManager), (l_weaponLayer))
        IF (jexc <> 0) THEN
            BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
    BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
    EXIT FUNCTION
END FUNCTION

