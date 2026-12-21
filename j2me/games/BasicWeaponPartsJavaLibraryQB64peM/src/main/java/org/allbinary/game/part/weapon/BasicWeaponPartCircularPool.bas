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
' jclass BasicWeaponPartCircularPool extends Object
' jfield BasicWeaponPartCircularPool basicWeaponPart
DIM SHARED BasicWeaponPartCircularPool__sinit AS _INTEGER64
DIM SHARED BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL AS _INTEGER64
FUNCTION BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL&&
    jdis = BasicWeaponPartCircularPool__clinit
    BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL&& (v AS _INTEGER64)
    jdis = BasicWeaponPartCircularPool__clinit
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v
    BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPartCircularPool__clinit&&
    IF (BasicWeaponPartCircularPool__sinit <> 0) THEN
        BasicWeaponPartCircularPool__clinit = 0
        EXIT FUNCTION
    END IF
    BasicWeaponPartCircularPool__sinit = 1
    jdis = Object__clinit
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0
    BasicWeaponPartCircularPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPartCircularPool__initFields&& (this AS _INTEGER64)
    jdis = BasicWeaponPartCircularPool__uset_basicWeaponPart((this), BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART)
    IF (jexc <> 0) THEN
        BasicWeaponPartCircularPool__initFields = 0
        EXIT FUNCTION
    END IF
    BasicWeaponPartCircularPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPartCircularPool__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicWeaponPartCircularPool__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicWeaponPartCircularPool__init_0 = BasicWeaponPartCircularPool__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPartCircularPool__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicWeaponPartCircularPool__clinit
    this = jnew((jcid_BasicWeaponPartCircularPool), (jsize_BasicWeaponPartCircularPool))
    jdis = BasicWeaponPartCircularPool__init_0((this))
    IF (jexc <> 0) THEN
        BasicWeaponPartCircularPool__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicWeaponPartCircularPool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface&& (this AS _INTEGER64, p_basicWeaponPartFactoryInterface AS _INTEGER64)
    DIM l_basicWeaponPartFactoryInterface AS _INTEGER64
    l_basicWeaponPartFactoryInterface = p_basicWeaponPartFactoryInterface
        jdis = BasicWeaponPartCircularPool__uset_basicWeaponPart((this), jm_getInstance_0((l_basicWeaponPartFactoryInterface)))
        IF (jexc <> 0) THEN
            BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface = 0
            EXIT FUNCTION
        END IF
    BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreableInterface AS _INTEGER64, p_relativeRelationship AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_scoreableInterface AS _INTEGER64
    DIM l_relativeRelationship AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
    l_weaponProperties = p_weaponProperties
    l_scoreableInterface = p_scoreableInterface
    l_relativeRelationship = p_relativeRelationship
        jdis = jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart((this)), (l_sourceLayerInterface), (l_weaponProperties), (l_scoreableInterface), (l_relativeRelationship))
        IF (jexc <> 0) THEN
            BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship = 0
            EXIT FUNCTION
        END IF
        BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship = BasicWeaponPartCircularPool__uget_basicWeaponPart((this))
        EXIT FUNCTION
    BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship = 0
    EXIT FUNCTION
END FUNCTION

