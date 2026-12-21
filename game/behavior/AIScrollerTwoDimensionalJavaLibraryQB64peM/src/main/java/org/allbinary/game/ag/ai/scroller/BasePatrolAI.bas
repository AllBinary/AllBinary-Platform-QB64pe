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
' jpackage org.allbinary.game.ag.ai.scroller
' jclass BasePatrolAI extends BasicAI
' jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
DIM SHARED BasePatrolAI__sinit AS _INTEGER64
DIM SHARED BasePatrolAI__sv_MAX_DISTANCE AS _INTEGER64
FUNCTION BasePatrolAI__sget_MAX_DISTANCE&&
    jdis = BasePatrolAI__clinit
    BasePatrolAI__sget_MAX_DISTANCE = BasePatrolAI__sv_MAX_DISTANCE
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePatrolAI__sset_MAX_DISTANCE&& (v AS _INTEGER64)
    jdis = BasePatrolAI__clinit
    BasePatrolAI__sv_MAX_DISTANCE = v
    BasePatrolAI__sset_MAX_DISTANCE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasePatrolAI__sv_DIRECTION_ARRAY AS _INTEGER64
FUNCTION BasePatrolAI__sget_DIRECTION_ARRAY&&
    jdis = BasePatrolAI__clinit
    BasePatrolAI__sget_DIRECTION_ARRAY = BasePatrolAI__sv_DIRECTION_ARRAY
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePatrolAI__sset_DIRECTION_ARRAY&& (v AS _INTEGER64)
    jdis = BasePatrolAI__clinit
    BasePatrolAI__sv_DIRECTION_ARRAY = v
    BasePatrolAI__sset_DIRECTION_ARRAY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasePatrolAI__sv_FIRING_DISTANCE AS _INTEGER64
FUNCTION BasePatrolAI__sget_FIRING_DISTANCE&&
    jdis = BasePatrolAI__clinit
    BasePatrolAI__sget_FIRING_DISTANCE = BasePatrolAI__sv_FIRING_DISTANCE
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePatrolAI__sset_FIRING_DISTANCE&& (v AS _INTEGER64)
    jdis = BasePatrolAI__clinit
    BasePatrolAI__sv_FIRING_DISTANCE = v
    BasePatrolAI__sset_FIRING_DISTANCE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasePatrolAI__sv_SPEED AS _INTEGER64
FUNCTION BasePatrolAI__sget_SPEED&&
    jdis = BasePatrolAI__clinit
    BasePatrolAI__sget_SPEED = BasePatrolAI__sv_SPEED
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePatrolAI__sset_SPEED&& (v AS _INTEGER64)
    jdis = BasePatrolAI__clinit
    BasePatrolAI__sv_SPEED = v
    BasePatrolAI__sset_SPEED = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePatrolAI__clinit&&
    IF (BasePatrolAI__sinit <> 0) THEN
        BasePatrolAI__clinit = 0
        EXIT FUNCTION
    END IF
    BasePatrolAI__sinit = 1
    jdis = BasicAI__clinit
    BasePatrolAI__sv_MAX_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 2)
    BasePatrolAI__sv_DIRECTION_ARRAY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 3)
    BasePatrolAI__sv_FIRING_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 4)
    BasePatrolAI__sv_SPEED = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 5)
    BasePatrolAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePatrolAI__initFields&& (this AS _INTEGER64)
    jdis = BasePatrolAI__uset_lastKeyDirection((this), Canvas__sget_RIGHT)
    IF (jexc <> 0) THEN
        BasePatrolAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasePatrolAI__uset_keyDirection((this), Canvas__sget_RIGHT)
    IF (jexc <> 0) THEN
        BasePatrolAI__initFields = 0
        EXIT FUNCTION
    END IF
    BasePatrolAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePatrolAI__init_3&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            BasePatrolAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = BasePatrolAI__initFields((this))
        jdis = BasePatrolAI__uset_maxDistance((this), jm_get_1__hO((l_hashtable), BasePatrolAI__sget_MAX_DISTANCE))
        IF (jexc <> 0) THEN
            BasePatrolAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = BasePatrolAI__uset_currentDistance((this), jm_intValue_0(BasePatrolAI__uget_maxDistance((this))))
        IF (jexc <> 0) THEN
            BasePatrolAI__init_3 = 0
            EXIT FUNCTION
        END IF
    BasePatrolAI__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePatrolAI__new_3&& (p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasePatrolAI__clinit
    this = jnew((jcid_BasePatrolAI), (jsize_BasePatrolAI))
    jdis = BasePatrolAI__init_3((this), (p_hashtable), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        BasePatrolAI__new_3 = 0
        EXIT FUNCTION
    END IF
    BasePatrolAI__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePatrolAI__m_update_0&& (this AS _INTEGER64)
        jdis = jm_updateTotalDistance_0((this))
        IF (jexc <> 0) THEN
            BasePatrolAI__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_changeDirectionIfReachedPacingAreaMax_0((this))
        IF (jexc <> 0) THEN
            BasePatrolAI__m_update_0 = 0
            EXIT FUNCTION
        END IF
    BasePatrolAI__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePatrolAI__m_updateTotalDistance_0&& (this AS _INTEGER64)
    DIM l_velocityInterfaceCompositeInterface AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
        l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            BasePatrolAI__m_updateTotalDistance_0 = 0
            EXIT FUNCTION
        END IF
        l_velocityProperties = jm_getVelocityProperties_0((l_velocityInterfaceCompositeInterface))
        IF (jexc <> 0) THEN
            BasePatrolAI__m_updateTotalDistance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasePatrolAI__uset_xTotalDistance((this), ji((BasePatrolAI__uget_xTotalDistance((this)) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0((l_velocityProperties))))))
        IF (jexc <> 0) THEN
            BasePatrolAI__m_updateTotalDistance_0 = 0
            EXIT FUNCTION
        END IF
    BasePatrolAI__m_updateTotalDistance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0&& (this AS _INTEGER64)
    DIM l_mathUtil AS _INTEGER64
    DIM l_totalDistance AS _INTEGER64
        l_mathUtil = MathUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 = 0
            EXIT FUNCTION
        END IF
        l_totalDistance = jm_abs_1__hI((l_mathUtil), BasePatrolAI__uget_xTotalDistance((this)))
        IF (jexc <> 0) THEN
            BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_totalDistance > BasePatrolAI__uget_currentDistance((this))) THEN
            jdis = jm_nextDirection_0((this))
            IF (jexc <> 0) THEN
                BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePatrolAI__m_nextDirection_0&& (this AS _INTEGER64)
        IF (BasePatrolAI__uget_lastKeyDirection((this)) = Canvas__sget_LEFT) THEN
            jdis = BasePatrolAI__uset_keyDirection((this), Canvas__sget_RIGHT)
            jdis = BasePatrolAI__uset_lastKeyDirection((this), BasePatrolAI__uget_keyDirection((this)))
            jdis = BasePatrolAI__uset_xTotalDistance((this), 0)
        ELSEIF (BasePatrolAI__uget_lastKeyDirection((this)) = Canvas__sget_RIGHT) THEN
            jdis = BasePatrolAI__uset_keyDirection((this), Canvas__sget_LEFT)
            jdis = BasePatrolAI__uset_lastKeyDirection((this), BasePatrolAI__uget_keyDirection((this)))
            jdis = BasePatrolAI__uset_xTotalDistance((this), 0)
        END IF
    BasePatrolAI__m_nextDirection_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasePatrolAI__m_disable_0&& (this AS _INTEGER64)
    BasePatrolAI__m_disable_0 = 0
    EXIT FUNCTION
END FUNCTION

