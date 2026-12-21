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
' jpackage org.allbinary.game.layer
' jclass Driver extends Object
' jfield Driver turnSpeed trackPathSelectionSkill aggression
DIM SHARED Driver__sinit AS _INTEGER64
DIM SHARED Driver__sv_NULL_DRIVER AS _INTEGER64
FUNCTION Driver__sget_NULL_DRIVER&&
    jdis = Driver__clinit
    Driver__sget_NULL_DRIVER = Driver__sv_NULL_DRIVER
    EXIT FUNCTION
END FUNCTION
FUNCTION Driver__sset_NULL_DRIVER&& (v AS _INTEGER64)
    jdis = Driver__clinit
    Driver__sv_NULL_DRIVER = v
    Driver__sset_NULL_DRIVER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Driver__clinit&&
    IF (Driver__sinit <> 0) THEN
        Driver__clinit = 0
        EXIT FUNCTION
    END IF
    Driver__sinit = 1
    jdis = Object__clinit
    Driver__sv_NULL_DRIVER = Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 0), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 0)))
    Driver__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Driver__initFields&& (this AS _INTEGER64)
    jdis = Driver__uset_turnSpeed((this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 0))
    IF (jexc <> 0) THEN
        Driver__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Driver__uset_trackPathSelectionSkill((this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 0))
    IF (jexc <> 0) THEN
        Driver__initFields = 0
        EXIT FUNCTION
    END IF
    Driver__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Driver__init_3&& (this AS _INTEGER64, p_turnSpeed AS _INTEGER64, p_trackPathSelectionSkill AS _INTEGER64, p_aggression AS _INTEGER64)
    DIM l_turnSpeed AS _INTEGER64
    DIM l_trackPathSelectionSkill AS _INTEGER64
    DIM l_aggression AS _INTEGER64
    l_turnSpeed = p_turnSpeed
    l_trackPathSelectionSkill = p_trackPathSelectionSkill
    l_aggression = p_aggression
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Driver__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = Driver__initFields((this))
        jdis = jm_setTurnSpeed_1__hO__xInteger((this), (l_turnSpeed))
        IF (jexc <> 0) THEN
            Driver__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTrackPathSelectionSkill_1__hO__xInteger((this), (l_trackPathSelectionSkill))
        IF (jexc <> 0) THEN
            Driver__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = Driver__uset_aggression((this), (l_aggression))
    Driver__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Driver__new_3&& (p_turnSpeed AS _INTEGER64, p_trackPathSelectionSkill AS _INTEGER64, p_aggression AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Driver__clinit
    this = jnew((jcid_Driver), (jsize_Driver))
    jdis = Driver__init_3((this), (p_turnSpeed), (p_trackPathSelectionSkill), (p_aggression))
    IF (jexc <> 0) THEN
        Driver__new_3 = 0
        EXIT FUNCTION
    END IF
    Driver__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Driver__m_getTurnSpeed_0&& (this AS _INTEGER64)
        Driver__m_getTurnSpeed_0 = Driver__uget_turnSpeed((this))
        EXIT FUNCTION
    Driver__m_getTurnSpeed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Driver__m_setTurnSpeed_1__pO__xInteger&& (this AS _INTEGER64, p_turnSpeed AS _INTEGER64)
    DIM l_turnSpeed AS _INTEGER64
    l_turnSpeed = p_turnSpeed
        jdis = Driver__uset_turnSpeed((this), (l_turnSpeed))
    Driver__m_setTurnSpeed_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Driver__m_getTrackPathSelectionSkill_0&& (this AS _INTEGER64)
        Driver__m_getTrackPathSelectionSkill_0 = Driver__uget_trackPathSelectionSkill((this))
        EXIT FUNCTION
    Driver__m_getTrackPathSelectionSkill_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Driver__m_setTrackPathSelectionSkill_1__pO__xInteger&& (this AS _INTEGER64, p_trackPathSelectionSkill AS _INTEGER64)
    DIM l_trackPathSelectionSkill AS _INTEGER64
    l_trackPathSelectionSkill = p_trackPathSelectionSkill
        jdis = Driver__uset_trackPathSelectionSkill((this), (l_trackPathSelectionSkill))
    Driver__m_setTrackPathSelectionSkill_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Driver__m_getAggression_0&& (this AS _INTEGER64)
        Driver__m_getAggression_0 = Driver__uget_aggression((this))
        EXIT FUNCTION
    Driver__m_getAggression_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Driver__m_setAggression_1__pO__xAggression&& (this AS _INTEGER64, p_aggression AS _INTEGER64)
    DIM l_aggression AS _INTEGER64
    l_aggression = p_aggression
        jdis = Driver__uset_aggression((this), (l_aggression))
    Driver__m_setAggression_1__pO__xAggression = 0
    EXIT FUNCTION
END FUNCTION

