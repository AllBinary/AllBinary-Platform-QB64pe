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
' jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
' jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
DIM SHARED StraightMultiProjectileWeaponPart__sinit AS _INTEGER64
FUNCTION StraightMultiProjectileWeaponPart__clinit&&
    IF (StraightMultiProjectileWeaponPart__sinit <> 0) THEN
        StraightMultiProjectileWeaponPart__clinit = 0
        EXIT FUNCTION
    END IF
    StraightMultiProjectileWeaponPart__sinit = 1
    jdis = BasicWeaponPart__clinit
    StraightMultiProjectileWeaponPart__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StraightMultiProjectileWeaponPart__initFields&& (this AS _INTEGER64)
    jdis = StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable((this), NoDecimalTrigTable__s_getInstance_0)
    IF (jexc <> 0) THEN
        StraightMultiProjectileWeaponPart__initFields = 0
        EXIT FUNCTION
    END IF
    StraightMultiProjectileWeaponPart__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO&& (p_animationInterface AS _INTEGER64, p_weaponLayerCircularStaticPool AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_weaponLayerCircularStaticPool AS _INTEGER64
    jdis = StraightMultiProjectileWeaponPart__clinit
    l_animationInterface = p_animationInterface
    l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool
        StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO = StraightMultiProjectileWeaponPart__new_7((l_animationInterface), AllBinaryLayer__sget_NULL_ALLBINARY_LAYER, (l_weaponLayerCircularStaticPool), 2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES, NoScoreable__s_getInstance_0, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP)
        EXIT FUNCTION
    StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StraightMultiProjectileWeaponPart__init_7&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64, p_weaponLayerCircularStaticPool AS _INTEGER64, p_total AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreableInterface AS _INTEGER64, p_relativeRelationship AS _INTEGER64)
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
            StraightMultiProjectileWeaponPart__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = StraightMultiProjectileWeaponPart__initFields((this))
        jdis = StraightMultiProjectileWeaponPart__uset_total((this), (l_total))
        jdis = StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool((this), (l_weaponLayerCircularStaticPool))
    StraightMultiProjectileWeaponPart__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StraightMultiProjectileWeaponPart__new_7&& (p_animationInterface AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64, p_weaponLayerCircularStaticPool AS _INTEGER64, p_total AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreableInterface AS _INTEGER64, p_relativeRelationship AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StraightMultiProjectileWeaponPart__clinit
    this = jnew((jcid_StraightMultiProjectileWeaponPart), (jsize_StraightMultiProjectileWeaponPart))
    jdis = StraightMultiProjectileWeaponPart__init_7((this), (p_animationInterface), (p_sourceLayerInterface), (p_weaponLayerCircularStaticPool), (p_total), (p_weaponProperties), (p_scoreableInterface), (p_relativeRelationship))
    IF (jexc <> 0) THEN
        StraightMultiProjectileWeaponPart__new_7 = 0
        EXIT FUNCTION
    END IF
    StraightMultiProjectileWeaponPart__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreableInterface AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_scoreableInterface AS _INTEGER64
    DIM l_sourceLayerInterface AS _INTEGER64
    DIM l_reducedWidth AS _INTEGER64
    DIM l_halfWidth AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_sine AS _INTEGER64
    DIM l_beamX AS _INTEGER64
    DIM l_cosine AS _INTEGER64
    DIM l_beamY AS _INTEGER64
    DIM l_weaponLayer AS _INTEGER64
    DIM l_increment AS _INTEGER64
    DIM l_next AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74688 AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_weaponProperties = p_weaponProperties
    l_scoreableInterface = p_scoreableInterface
        l_sourceLayerInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        l_reducedWidth = (jidiv(ji((jm_getWidth_0((l_sourceLayerInterface)) * 8)), 10))
        IF (jexc <> 0) THEN
            StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        l_halfWidth = (jishr((l_reducedWidth), 1))
        l_x = jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship((this)))
        IF (jexc <> 0) THEN
            StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship((this)))
        IF (jexc <> 0) THEN
            StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        l_sine = 0
        l_beamX = 0
        l_cosine = 0
        l_beamY = 0
        l_weaponLayer = 0
        l_increment = jidiv((l_reducedWidth), (ji((StraightMultiProjectileWeaponPart__uget_total((this)) - 1))))
        IF (jexc <> 0) THEN
            StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        l_next = ji((0 - l_halfWidth))
        
            l_index = 0
            jfirst_N74688 = -1
            DO
                IF (NOT jfirst_N74688) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74688 = 0
                IF (NOT (l_index < StraightMultiProjectileWeaponPart__uget_total((this)))) THEN
                    EXIT DO
                END IF
            l_sine = (jlmul((l_next), jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable((this)), (l_angle))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_beamX = ji((jldiv((l_sine), jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable((this))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_cosine = (jlmul((l_next), jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable((this)), (l_angle))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_beamY = ji((0 - ji((jldiv((l_cosine), jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable((this))))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool((this)), (l_sourceLayerInterface), ji((l_x + l_beamX)), ji((l_y + l_beamY)), 0, (l_angle), (l_otherAngle), (l_weaponProperties), (l_scoreableInterface))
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
            StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
    StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
    EXIT FUNCTION
END FUNCTION

