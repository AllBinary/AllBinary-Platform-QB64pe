'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.rts.technology
' jclass DamageTechnology extends Object implements RTSInterface
' jfield DamageTechnology level maxLevel
DIM SHARED DamageTechnology__sinit AS _INTEGER64
FUNCTION DamageTechnology__clinit&&
    IF (DamageTechnology__sinit <> 0) THEN
        DamageTechnology__clinit = 0
        EXIT FUNCTION
    END IF
    DamageTechnology__sinit = 1
    jdis = Object__clinit
    DamageTechnology__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__initFields&& (this AS _INTEGER64)
    DamageTechnology__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__init_1&& (this AS _INTEGER64, p_maxLevel AS _INTEGER64)
    DIM l_maxLevel AS _INTEGER64
    l_maxLevel = p_maxLevel
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DamageTechnology__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = DamageTechnology__initFields((this))
        jdis = DamageTechnology__uset_maxLevel((this), (l_maxLevel))
    DamageTechnology__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__new_1&& (p_maxLevel AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DamageTechnology__clinit
    this = jnew((jcid_DamageTechnology), (jsize_DamageTechnology))
    jdis = DamageTechnology__init_1((this), (p_maxLevel))
    IF (jexc <> 0) THEN
        DamageTechnology__new_1 = 0
        EXIT FUNCTION
    END IF
    DamageTechnology__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__m_isCompleted_0&& (this AS _INTEGER64)
        DamageTechnology__m_isCompleted_0 = 0
        EXIT FUNCTION
    DamageTechnology__m_isCompleted_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__m_getPercentComplete_0&& (this AS _INTEGER64)
        DamageTechnology__m_getPercentComplete_0 = 0
        EXIT FUNCTION
    DamageTechnology__m_getPercentComplete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__m_getLevel_0&& (this AS _INTEGER64)
        DamageTechnology__m_getLevel_0 = DamageTechnology__uget_level((this))
        EXIT FUNCTION
    DamageTechnology__m_getLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__m_getMaxLevel_0&& (this AS _INTEGER64)
        DamageTechnology__m_getMaxLevel_0 = DamageTechnology__uget_maxLevel((this))
        EXIT FUNCTION
    DamageTechnology__m_getMaxLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__m_getCost_0&& (this AS _INTEGER64)
        DamageTechnology__m_getCost_0 = 0
        EXIT FUNCTION
    DamageTechnology__m_getCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__m_downgrade_0&& (this AS _INTEGER64)
    DamageTechnology__m_downgrade_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__m_getDowngradeCost_0&& (this AS _INTEGER64)
        DamageTechnology__m_getDowngradeCost_0 = 0
        EXIT FUNCTION
    DamageTechnology__m_getDowngradeCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__m_isDowngradeable_0&& (this AS _INTEGER64)
        DamageTechnology__m_isDowngradeable_0 = 0
        EXIT FUNCTION
    DamageTechnology__m_isDowngradeable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__m_getUpgradeCost_0&& (this AS _INTEGER64)
        DamageTechnology__m_getUpgradeCost_0 = ji(((ji((jm_getLevel_0((this)) * jm_getLevel_0((this))))) * 1000))
        EXIT FUNCTION
    DamageTechnology__m_getUpgradeCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__m_isUpgradeable_0&& (this AS _INTEGER64)
        IF ((jm_getLevel_0((this)) < jm_getMaxLevel_0((this))) _ANDALSO (jexc = 0)) THEN
            DamageTechnology__m_isUpgradeable_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DamageTechnology__m_isUpgradeable_0 = 0
            EXIT FUNCTION
        ELSE
            DamageTechnology__m_isUpgradeable_0 = 0
            EXIT FUNCTION
        END IF
    DamageTechnology__m_isUpgradeable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__m_upgrade_0&& (this AS _INTEGER64)
    DIM l_unitTechnologySingletonFactory AS _INTEGER64
        jdis = DamageTechnology__uset_level((this), ji((DamageTechnology__uget_level((this)) + 1)))
        l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            DamageTechnology__m_upgrade_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDamage_1__hI((l_unitTechnologySingletonFactory), ji((jm_getDamage_0((l_unitTechnologySingletonFactory)) + (ji((jm_getLevel_0((this)) * 100))))))
        IF (jexc <> 0) THEN
            DamageTechnology__m_upgrade_0 = 0
            EXIT FUNCTION
        END IF
    DamageTechnology__m_upgrade_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageTechnology__m_isSelfUpgradeable_0&& (this AS _INTEGER64)
        DamageTechnology__m_isSelfUpgradeable_0 = 0
        EXIT FUNCTION
    DamageTechnology__m_isSelfUpgradeable_0 = 0
    EXIT FUNCTION
END FUNCTION

