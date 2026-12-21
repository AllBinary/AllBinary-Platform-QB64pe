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
' jclass ReloadTechnology extends Object implements RTSInterface
' jfield ReloadTechnology level maxLevel
DIM SHARED ReloadTechnology__sinit AS _INTEGER64
FUNCTION ReloadTechnology__clinit&&
    IF (ReloadTechnology__sinit <> 0) THEN
        ReloadTechnology__clinit = 0
        EXIT FUNCTION
    END IF
    ReloadTechnology__sinit = 1
    jdis = Object__clinit
    ReloadTechnology__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__initFields&& (this AS _INTEGER64)
    ReloadTechnology__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__init_1&& (this AS _INTEGER64, p_maxLevel AS _INTEGER64)
    DIM l_maxLevel AS _INTEGER64
    l_maxLevel = p_maxLevel
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ReloadTechnology__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ReloadTechnology__initFields((this))
        jdis = ReloadTechnology__uset_maxLevel((this), (l_maxLevel))
    ReloadTechnology__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__new_1&& (p_maxLevel AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ReloadTechnology__clinit
    this = jnew((jcid_ReloadTechnology), (jsize_ReloadTechnology))
    jdis = ReloadTechnology__init_1((this), (p_maxLevel))
    IF (jexc <> 0) THEN
        ReloadTechnology__new_1 = 0
        EXIT FUNCTION
    END IF
    ReloadTechnology__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__m_isCompleted_0&& (this AS _INTEGER64)
        ReloadTechnology__m_isCompleted_0 = 0
        EXIT FUNCTION
    ReloadTechnology__m_isCompleted_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__m_getPercentComplete_0&& (this AS _INTEGER64)
        ReloadTechnology__m_getPercentComplete_0 = 0
        EXIT FUNCTION
    ReloadTechnology__m_getPercentComplete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__m_getLevel_0&& (this AS _INTEGER64)
        ReloadTechnology__m_getLevel_0 = ReloadTechnology__uget_level((this))
        EXIT FUNCTION
    ReloadTechnology__m_getLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__m_getMaxLevel_0&& (this AS _INTEGER64)
        ReloadTechnology__m_getMaxLevel_0 = ReloadTechnology__uget_maxLevel((this))
        EXIT FUNCTION
    ReloadTechnology__m_getMaxLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__m_getCost_0&& (this AS _INTEGER64)
        ReloadTechnology__m_getCost_0 = 0
        EXIT FUNCTION
    ReloadTechnology__m_getCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__m_downgrade_0&& (this AS _INTEGER64)
    ReloadTechnology__m_downgrade_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__m_getDowngradeCost_0&& (this AS _INTEGER64)
        ReloadTechnology__m_getDowngradeCost_0 = 0
        EXIT FUNCTION
    ReloadTechnology__m_getDowngradeCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__m_isDowngradeable_0&& (this AS _INTEGER64)
        ReloadTechnology__m_isDowngradeable_0 = 0
        EXIT FUNCTION
    ReloadTechnology__m_isDowngradeable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__m_getUpgradeCost_0&& (this AS _INTEGER64)
        ReloadTechnology__m_getUpgradeCost_0 = ji(((ji((jm_getLevel_0((this)) * jm_getLevel_0((this))))) * 1000))
        EXIT FUNCTION
    ReloadTechnology__m_getUpgradeCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__m_isUpgradeable_0&& (this AS _INTEGER64)
        IF ((jm_getLevel_0((this)) < jm_getMaxLevel_0((this))) _ANDALSO (jexc = 0)) THEN
            ReloadTechnology__m_isUpgradeable_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ReloadTechnology__m_isUpgradeable_0 = 0
            EXIT FUNCTION
        ELSE
            ReloadTechnology__m_isUpgradeable_0 = 0
            EXIT FUNCTION
        END IF
    ReloadTechnology__m_isUpgradeable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__m_upgrade_0&& (this AS _INTEGER64)
    DIM l_unitTechnologySingletonFactory AS _INTEGER64
        jdis = ReloadTechnology__uset_level((this), ji((ReloadTechnology__uget_level((this)) + 1)))
        l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ReloadTechnology__m_upgrade_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setReload_1__hI((l_unitTechnologySingletonFactory), ji((jm_getReload_0((l_unitTechnologySingletonFactory)) + (ji((jm_getLevel_0((this)) * 10))))))
        IF (jexc <> 0) THEN
            ReloadTechnology__m_upgrade_0 = 0
            EXIT FUNCTION
        END IF
    ReloadTechnology__m_upgrade_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReloadTechnology__m_isSelfUpgradeable_0&& (this AS _INTEGER64)
        ReloadTechnology__m_isSelfUpgradeable_0 = 0
        EXIT FUNCTION
    ReloadTechnology__m_isSelfUpgradeable_0 = 0
    EXIT FUNCTION
END FUNCTION

