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
' jclass RepairTechnology extends Object implements RTSInterface
' jfield RepairTechnology level maxLevel
DIM SHARED RepairTechnology__sinit AS _INTEGER64
FUNCTION RepairTechnology__clinit&&
    IF (RepairTechnology__sinit <> 0) THEN
        RepairTechnology__clinit = 0
        EXIT FUNCTION
    END IF
    RepairTechnology__sinit = 1
    jdis = Object__clinit
    RepairTechnology__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__initFields&& (this AS _INTEGER64)
    RepairTechnology__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__init_1&& (this AS _INTEGER64, p_maxLevel AS _INTEGER64)
    DIM l_maxLevel AS _INTEGER64
    l_maxLevel = p_maxLevel
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RepairTechnology__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = RepairTechnology__initFields((this))
        jdis = RepairTechnology__uset_maxLevel((this), (l_maxLevel))
    RepairTechnology__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__new_1&& (p_maxLevel AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RepairTechnology__clinit
    this = jnew((jcid_RepairTechnology), (jsize_RepairTechnology))
    jdis = RepairTechnology__init_1((this), (p_maxLevel))
    IF (jexc <> 0) THEN
        RepairTechnology__new_1 = 0
        EXIT FUNCTION
    END IF
    RepairTechnology__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__m_isCompleted_0&& (this AS _INTEGER64)
        RepairTechnology__m_isCompleted_0 = 0
        EXIT FUNCTION
    RepairTechnology__m_isCompleted_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__m_getPercentComplete_0&& (this AS _INTEGER64)
        RepairTechnology__m_getPercentComplete_0 = 0
        EXIT FUNCTION
    RepairTechnology__m_getPercentComplete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__m_getLevel_0&& (this AS _INTEGER64)
        RepairTechnology__m_getLevel_0 = RepairTechnology__uget_level((this))
        EXIT FUNCTION
    RepairTechnology__m_getLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__m_getMaxLevel_0&& (this AS _INTEGER64)
        RepairTechnology__m_getMaxLevel_0 = RepairTechnology__uget_maxLevel((this))
        EXIT FUNCTION
    RepairTechnology__m_getMaxLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__m_getCost_0&& (this AS _INTEGER64)
        RepairTechnology__m_getCost_0 = 0
        EXIT FUNCTION
    RepairTechnology__m_getCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__m_downgrade_0&& (this AS _INTEGER64)
    RepairTechnology__m_downgrade_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__m_getDowngradeCost_0&& (this AS _INTEGER64)
        RepairTechnology__m_getDowngradeCost_0 = 0
        EXIT FUNCTION
    RepairTechnology__m_getDowngradeCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__m_isDowngradeable_0&& (this AS _INTEGER64)
        RepairTechnology__m_isDowngradeable_0 = 0
        EXIT FUNCTION
    RepairTechnology__m_isDowngradeable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__m_getUpgradeCost_0&& (this AS _INTEGER64)
        RepairTechnology__m_getUpgradeCost_0 = ji(((ji((jm_getLevel_0((this)) * jm_getLevel_0((this))))) * 1000))
        EXIT FUNCTION
    RepairTechnology__m_getUpgradeCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__m_isUpgradeable_0&& (this AS _INTEGER64)
        IF ((jm_getLevel_0((this)) < jm_getMaxLevel_0((this))) _ANDALSO (jexc = 0)) THEN
            RepairTechnology__m_isUpgradeable_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            RepairTechnology__m_isUpgradeable_0 = 0
            EXIT FUNCTION
        ELSE
            RepairTechnology__m_isUpgradeable_0 = 0
            EXIT FUNCTION
        END IF
    RepairTechnology__m_isUpgradeable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__m_upgrade_0&& (this AS _INTEGER64)
    DIM l_unitTechnologySingletonFactory AS _INTEGER64
        jdis = RepairTechnology__uset_level((this), ji((RepairTechnology__uget_level((this)) + 1)))
        l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            RepairTechnology__m_upgrade_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRepair_1__hI((l_unitTechnologySingletonFactory), ji((jm_getRepair_0((l_unitTechnologySingletonFactory)) + (ji((jm_getLevel_0((this)) * 10))))))
        IF (jexc <> 0) THEN
            RepairTechnology__m_upgrade_0 = 0
            EXIT FUNCTION
        END IF
    RepairTechnology__m_upgrade_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepairTechnology__m_isSelfUpgradeable_0&& (this AS _INTEGER64)
        RepairTechnology__m_isSelfUpgradeable_0 = 0
        EXIT FUNCTION
    RepairTechnology__m_isSelfUpgradeable_0 = 0
    EXIT FUNCTION
END FUNCTION

