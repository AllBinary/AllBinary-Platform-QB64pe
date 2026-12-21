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
' jclass RandomPatrolAI extends BasePatrolAI
' jfield RandomPatrolAI changedDirection
DIM SHARED RandomPatrolAI__sinit AS _INTEGER64
FUNCTION RandomPatrolAI__clinit&&
    IF (RandomPatrolAI__sinit <> 0) THEN
        RandomPatrolAI__clinit = 0
        EXIT FUNCTION
    END IF
    RandomPatrolAI__sinit = 1
    jdis = BasePatrolAI__clinit
    RandomPatrolAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomPatrolAI__initFields&& (this AS _INTEGER64)
    jdis = RandomPatrolAI__uset_changedDirection((this), 1)
    IF (jexc <> 0) THEN
        RandomPatrolAI__initFields = 0
        EXIT FUNCTION
    END IF
    RandomPatrolAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomPatrolAI__init_3&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasePatrolAI__init_3((this), (l_hashtable), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            RandomPatrolAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = RandomPatrolAI__initFields((this))
        jdis = jm_updateRandomDistance_0((this))
        IF (jexc <> 0) THEN
            RandomPatrolAI__init_3 = 0
            EXIT FUNCTION
        END IF
    RandomPatrolAI__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomPatrolAI__new_3&& (p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RandomPatrolAI__clinit
    this = jnew((jcid_RandomPatrolAI), (jsize_RandomPatrolAI))
    jdis = RandomPatrolAI__init_3((this), (p_hashtable), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        RandomPatrolAI__new_3 = 0
        EXIT FUNCTION
    END IF
    RandomPatrolAI__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomPatrolAI__m_updateRandomDistance_0&& (this AS _INTEGER64)
        jdis = RandomPatrolAI__uset_currentDistance((this), jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0, jm_intValue_0(RandomPatrolAI__uget_maxDistance((this)))))
        IF (jexc <> 0) THEN
            RandomPatrolAI__m_updateRandomDistance_0 = 0
            EXIT FUNCTION
        END IF
    RandomPatrolAI__m_updateRandomDistance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        jdis = BasePatrolAI__m_update_0((this))
        IF (jexc <> 0) THEN
            RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = BasePatrolAI__m_processKeyAI_1__hU((this), RandomPatrolAI__uget_keyDirection((this)))
        IF (jexc <> 0) THEN
            RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (RandomPatrolAI__uget_changedDirection((this)) <> 0) THEN
            jdis = BasePatrolAI__m_processKeyAI_1__hI((this), Canvas__sget_KEY_NUM1)
            IF (jexc <> 0) THEN
                RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateRandomDistance_0((this))
            IF (jexc <> 0) THEN
                RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = RandomPatrolAI__uset_changedDirection((this), 0)
        END IF
    RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomPatrolAI__m_nextDirection_0&& (this AS _INTEGER64)
        jdis = BasePatrolAI__m_nextDirection_0((this))
        IF (jexc <> 0) THEN
            RandomPatrolAI__m_nextDirection_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RandomPatrolAI__uset_changedDirection((this), 1)
    RandomPatrolAI__m_nextDirection_0 = 0
    EXIT FUNCTION
END FUNCTION

