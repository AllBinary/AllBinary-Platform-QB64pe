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
' jclass TimedFireAI extends BasicAI
' jfield TimedFireAI maxFireDelayTimeHelper delay
DIM SHARED TimedFireAI__sinit AS _INTEGER64
DIM SHARED TimedFireAI__sv_TIME AS _INTEGER64
FUNCTION TimedFireAI__sget_TIME&&
    jdis = TimedFireAI__clinit
    TimedFireAI__sget_TIME = TimedFireAI__sv_TIME
    EXIT FUNCTION
END FUNCTION
FUNCTION TimedFireAI__sset_TIME&& (v AS _INTEGER64)
    jdis = TimedFireAI__clinit
    TimedFireAI__sv_TIME = v
    TimedFireAI__sset_TIME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TimedFireAI__clinit&&
    IF (TimedFireAI__sinit <> 0) THEN
        TimedFireAI__clinit = 0
        EXIT FUNCTION
    END IF
    TimedFireAI__sinit = 1
    jdis = BasicAI__clinit
    TimedFireAI__sv_TIME = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 1)
    TimedFireAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimedFireAI__initFields&& (this AS _INTEGER64)
    jdis = TimedFireAI__uset_maxFireDelayTimeHelper((this), TimeDelayHelper__new_1(0))
    IF (jexc <> 0) THEN
        TimedFireAI__initFields = 0
        EXIT FUNCTION
    END IF
    TimedFireAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimedFireAI__init_3&& (this AS _INTEGER64, p_delay AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_delay AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_delay = p_delay
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            TimedFireAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = TimedFireAI__initFields((this))
        jdis = TimedFireAI__uset_delay((this), (l_delay))
    TimedFireAI__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimedFireAI__new_3&& (p_delay AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TimedFireAI__clinit
    this = jnew((jcid_TimedFireAI), (jsize_TimedFireAI))
    jdis = TimedFireAI__init_3((this), (p_delay), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        TimedFireAI__new_3 = 0
        EXIT FUNCTION
    END IF
    TimedFireAI__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_timeFiredInterface AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_timeFiredInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (((jm_isTime_1__hL(TimedFireAI__uget_maxFireDelayTimeHelper((this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0) _ANDALSO (jladd(jm_getLastFireTime_0((l_timeFiredInterface)), jgetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper((this)))) < jm_getStartTime_0(TimedFireAI__uget_maxFireDelayTimeHelper((this))))) _ANDALSO (jexc = 0)) THEN
            jdis = BasicAI__m_processKeyAI_1__hI((this), Canvas__sget_KEY_NUM1)
            IF (jexc <> 0) THEN
                TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jsetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper((this)), TimedFireAI__uget_delay((this)))
            IF (jexc <> 0) THEN
                TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

