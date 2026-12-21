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
' jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
' jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
DIM SHARED ArcedMultiBeamWeaponPart__sinit AS _INTEGER64
FUNCTION ArcedMultiBeamWeaponPart__clinit&&
    IF (ArcedMultiBeamWeaponPart__sinit <> 0) THEN
        ArcedMultiBeamWeaponPart__clinit = 0
        EXIT FUNCTION
    END IF
    ArcedMultiBeamWeaponPart__sinit = 1
    jdis = BasicWeaponPart__clinit
    ArcedMultiBeamWeaponPart__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArcedMultiBeamWeaponPart__initFields&& (this AS _INTEGER64)
    jdis = ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE((this), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        ArcedMultiBeamWeaponPart__initFields = 0
        EXIT FUNCTION
    END IF
    ArcedMultiBeamWeaponPart__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArcedMultiBeamWeaponPart__init_7&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64, p_weaponLayerCircularStaticPool AS _INTEGER64, p_total AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreableInterface AS _INTEGER64, p_relativeRelationship AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_sourceLayerInterface AS _INTEGER64
    DIM l_weaponLayerCircularStaticPool AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_scoreableInterface AS _INTEGER64
    DIM l_relativeRelationship AS _INTEGER64
    l_animationInterface = p_animationInterface
    l_sourceLayerInterface = p_sourceLayerInterface
    l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
    l_total = p_total
    l_weaponProperties = p_weaponProperties
    l_scoreableInterface = p_scoreableInterface
    l_relativeRelationship = p_relativeRelationship
        jdis = BasicWeaponPart__init_5((this), (l_animationInterface), (l_sourceLayerInterface), (l_weaponProperties), (l_scoreableInterface), (l_relativeRelationship))
        IF (jexc <> 0) THEN
            ArcedMultiBeamWeaponPart__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = ArcedMultiBeamWeaponPart__initFields((this))
        jdis = ArcedMultiBeamWeaponPart__uset_total((this), (l_total))
        jdis = ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool((this), (l_weaponLayerCircularStaticPool))
    ArcedMultiBeamWeaponPart__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArcedMultiBeamWeaponPart__new_7&& (p_animationInterface AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64, p_weaponLayerCircularStaticPool AS _INTEGER64, p_total AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreableInterface AS _INTEGER64, p_relativeRelationship AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ArcedMultiBeamWeaponPart__clinit
    this = jnew((jcid_ArcedMultiBeamWeaponPart), (jsize_ArcedMultiBeamWeaponPart))
    jdis = ArcedMultiBeamWeaponPart__init_7((this), (p_animationInterface), (p_sourceLayerInterface), (p_weaponLayerCircularStaticPool), (p_total), (p_weaponProperties), (p_scoreableInterface), (p_relativeRelationship))
    IF (jexc <> 0) THEN
        ArcedMultiBeamWeaponPart__new_7 = 0
        EXIT FUNCTION
    END IF
    ArcedMultiBeamWeaponPart__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreableInterface AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_scoreableInterface AS _INTEGER64
    DIM l_increment AS _INTEGER64
    DIM l_minAngle AS _INTEGER64
    DIM l_next AS _INTEGER64
    DIM l_weaponLayer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74181 AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_weaponProperties = p_weaponProperties
    l_scoreableInterface = p_scoreableInterface
        l_increment = jr_i16((jidiv((ji((ArcedMultiBeamWeaponPart__uget_total((this)) - 1))), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE((this)))))
        IF (jexc <> 0) THEN
            ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        l_minAngle = jr_i16((ji((l_angle - (jishr((ji((l_increment * ArcedMultiBeamWeaponPart__uget_total((this))))), 1))))))
        l_next = 0
        l_weaponLayer = 0
        
            l_index = 0
            jfirst_N74181 = -1
            DO
                IF (NOT jfirst_N74181) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74181 = 0
                IF (NOT (l_index < ArcedMultiBeamWeaponPart__uget_total((this)))) THEN
                    EXIT DO
                END IF
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool((this)), jm_getOwnerLayerInterface_0((this)), jm_getX_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship((this))), jm_getY_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship((this))), 0, (ji((l_minAngle + l_increment))), (l_otherAngle), (l_weaponProperties), (l_scoreableInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hO__xWeaponLayer((l_allbinaryLayerManager), (l_weaponLayer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_next = ji((l_next + l_increment))
            LOOP
        IF (jexc <> 0) THEN
            ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
    ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
    EXIT FUNCTION
END FUNCTION

