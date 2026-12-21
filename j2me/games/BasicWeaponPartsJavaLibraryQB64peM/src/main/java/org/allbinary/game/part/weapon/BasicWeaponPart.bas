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
' jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
' jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
DIM SHARED BasicWeaponPart__sinit AS _INTEGER64
DIM SHARED BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART AS _INTEGER64
FUNCTION BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART&&
    jdis = BasicWeaponPart__clinit
    BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART = BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART&& (v AS _INTEGER64)
    jdis = BasicWeaponPart__clinit
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = v
    BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__clinit&&
    IF (BasicWeaponPart__sinit <> 0) THEN
        BasicWeaponPart__clinit = 0
        EXIT FUNCTION
    END IF
    BasicWeaponPart__sinit = 1
    jdis = Object__clinit
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = BasicWeaponPart__s_createBasicWeaponPart_1__hU(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
    BasicWeaponPart__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__initFields&& (this AS _INTEGER64)
    jdis = BasicWeaponPart__uset_animationInterface((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
    IF (jexc <> 0) THEN
        BasicWeaponPart__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWeaponPart__uset_ownerLayerInterface((this), AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    IF (jexc <> 0) THEN
        BasicWeaponPart__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWeaponPart__uset_weaponProperties((this), WeaponProperties__sget_NULL_WEAPON_PROPERTIES)
    IF (jexc <> 0) THEN
        BasicWeaponPart__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWeaponPart__uset_scoreableInterface((this), NoScoreable__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicWeaponPart__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWeaponPart__uset_relativeRelationship((this), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP)
    IF (jexc <> 0) THEN
        BasicWeaponPart__initFields = 0
        EXIT FUNCTION
    END IF
    BasicWeaponPart__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__s_createBasicWeaponPart_1__pO&& (p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    jdis = BasicWeaponPart__clinit
    l_animationInterface = p_animationInterface
        BasicWeaponPart__s_createBasicWeaponPart_1__pO = BasicWeaponPart__new_5((l_animationInterface), AllBinaryLayer__sget_NULL_ALLBINARY_LAYER, WeaponProperties__sget_NULL_WEAPON_PROPERTIES, NoScoreable__s_getInstance_0, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP)
        EXIT FUNCTION
    BasicWeaponPart__s_createBasicWeaponPart_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__init_5&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreableInterface AS _INTEGER64, p_relativeRelationship AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_sourceLayerInterface AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_scoreableInterface AS _INTEGER64
    DIM l_relativeRelationship AS _INTEGER64
    l_animationInterface = p_animationInterface
    l_sourceLayerInterface = p_sourceLayerInterface
    l_weaponProperties = p_weaponProperties
    l_scoreableInterface = p_scoreableInterface
    l_relativeRelationship = p_relativeRelationship
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicWeaponPart__init_5 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWeaponPart__initFields((this))
        jdis = jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship((this), (l_sourceLayerInterface), (l_weaponProperties), (l_scoreableInterface), (l_relativeRelationship))
        IF (jexc <> 0) THEN
            BasicWeaponPart__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAnimationInterface_1__hO__xAnimation((this), (l_animationInterface))
        IF (jexc <> 0) THEN
            BasicWeaponPart__init_5 = 0
            EXIT FUNCTION
        END IF
    BasicWeaponPart__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__new_5&& (p_animationInterface AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreableInterface AS _INTEGER64, p_relativeRelationship AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicWeaponPart__clinit
    this = jnew((jcid_BasicWeaponPart), (jsize_BasicWeaponPart))
    jdis = BasicWeaponPart__init_5((this), (p_animationInterface), (p_sourceLayerInterface), (p_weaponProperties), (p_scoreableInterface), (p_relativeRelationship))
    IF (jexc <> 0) THEN
        BasicWeaponPart__new_5 = 0
        EXIT FUNCTION
    END IF
    BasicWeaponPart__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreableInterface AS _INTEGER64, p_relativeRelationship AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_scoreableInterface AS _INTEGER64
    DIM l_relativeRelationship AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
    l_weaponProperties = p_weaponProperties
    l_scoreableInterface = p_scoreableInterface
    l_relativeRelationship = p_relativeRelationship
        jdis = jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer((this), (l_sourceLayerInterface))
        IF (jexc <> 0) THEN
            BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setWeaponProperties_1__hO__xWeaponProperties((this), (l_weaponProperties))
        IF (jexc <> 0) THEN
            BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship = 0
            EXIT FUNCTION
        END IF
        jdis = BasicWeaponPart__uset_scoreableInterface((this), (l_scoreableInterface))
        jdis = BasicWeaponPart__uset_relativeRelationship((this), (l_relativeRelationship))
    BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        jdis = jm_processScore_5__hOIIOO((this), (l_allbinaryLayerManager), (l_angle), (l_otherAngle), jm_getWeaponProperties_0((this)), BasicWeaponPart__uget_scoreableInterface((this)))
        IF (jexc <> 0) THEN
            BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short = 0
            EXIT FUNCTION
        END IF
    BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreableInterface AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_scoreableInterface AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_weaponProperties = p_weaponProperties
    l_scoreableInterface = p_scoreableInterface
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
    BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__m_getOwnerLayerInterface_0&& (this AS _INTEGER64)
        BasicWeaponPart__m_getOwnerLayerInterface_0 = BasicWeaponPart__uget_ownerLayerInterface((this))
        EXIT FUNCTION
    BasicWeaponPart__m_getOwnerLayerInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    l_ownerLayerInterface = p_ownerLayerInterface
        jdis = BasicWeaponPart__uset_ownerLayerInterface((this), (l_ownerLayerInterface))
    BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__m_getAnimationInterface_0&& (this AS _INTEGER64)
        BasicWeaponPart__m_getAnimationInterface_0 = BasicWeaponPart__uget_animationInterface((this))
        EXIT FUNCTION
    BasicWeaponPart__m_getAnimationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        jdis = BasicWeaponPart__uset_animationInterface((this), (l_animationInterface))
    BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_viewX AS _INTEGER64
    DIM l_viewY AS _INTEGER64
    l_graphics = p_graphics
        l_viewPosition = jm_getViewPosition_0(jm_getOwnerLayerInterface_0((this)))
        IF (jexc <> 0) THEN
            BasicWeaponPart__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_viewX = jm_getX_0((l_viewPosition))
        IF (jexc <> 0) THEN
            BasicWeaponPart__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_viewY = jm_getY_0((l_viewPosition))
        IF (jexc <> 0) THEN
            BasicWeaponPart__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(BasicWeaponPart__uget_animationInterface((this)), (l_graphics), (l_viewX), (l_viewY))
        IF (jexc <> 0) THEN
            BasicWeaponPart__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    BasicWeaponPart__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    BasicWeaponPart__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__m_getWeaponProperties_0&& (this AS _INTEGER64)
        BasicWeaponPart__m_getWeaponProperties_0 = BasicWeaponPart__uget_weaponProperties((this))
        EXIT FUNCTION
    BasicWeaponPart__m_getWeaponProperties_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties&& (this AS _INTEGER64, p_weaponProperties AS _INTEGER64)
    DIM l_weaponProperties AS _INTEGER64
    l_weaponProperties = p_weaponProperties
        jdis = BasicWeaponPart__uset_weaponProperties((this), (l_weaponProperties))
    BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties = 0
    EXIT FUNCTION
END FUNCTION

