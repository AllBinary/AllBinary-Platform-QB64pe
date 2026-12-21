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
' jclass TerrainPatrolAI extends PacePatrolAI
' jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
DIM SHARED TerrainPatrolAI__sinit AS _INTEGER64
FUNCTION TerrainPatrolAI__clinit&&
    IF (TerrainPatrolAI__sinit <> 0) THEN
        TerrainPatrolAI__clinit = 0
        EXIT FUNCTION
    END IF
    TerrainPatrolAI__sinit = 1
    jdis = PacePatrolAI__clinit
    TerrainPatrolAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainPatrolAI__initFields&& (this AS _INTEGER64)
    jdis = TerrainPatrolAI__uset_terrainEventListener((this), TerrainEventListener__new_0)
    IF (jexc <> 0) THEN
        TerrainPatrolAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TerrainPatrolAI__uset_DOWN((this), jgetf_DOWN(AngleFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        TerrainPatrolAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TerrainPatrolAI__uset_CLIFF((this), BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN((this))))
    IF (jexc <> 0) THEN
        TerrainPatrolAI__initFields = 0
        EXIT FUNCTION
    END IF
    TerrainPatrolAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainPatrolAI__init_3&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = PacePatrolAI__init_3((this), (l_hashtable), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            TerrainPatrolAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = TerrainPatrolAI__initFields((this))
        jdis = jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer((l_ownerLayerInterface)), TerrainPatrolAI__uget_terrainEventListener((this)))
        IF (jexc <> 0) THEN
            TerrainPatrolAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onTerrainEvent_1__hU__xTerrainEvent(TerrainPatrolAI__uget_terrainEventListener((this)), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0, TerrainPatrolAI__uget_CLIFF((this))))
        IF (jexc <> 0) THEN
            TerrainPatrolAI__init_3 = 0
            EXIT FUNCTION
        END IF
    TerrainPatrolAI__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainPatrolAI__new_3&& (p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TerrainPatrolAI__clinit
    this = jnew((jcid_TerrainPatrolAI), (jsize_TerrainPatrolAI))
    jdis = TerrainPatrolAI__init_3((this), (p_hashtable), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        TerrainPatrolAI__new_3 = 0
        EXIT FUNCTION
    END IF
    TerrainPatrolAI__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainPatrolAI__m_update_0&& (this AS _INTEGER64)
        jdis = PacePatrolAI__m_update_0((this))
        IF (jexc <> 0) THEN
            TerrainPatrolAI__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_changeDirectionIfCliffReached_0((this))
        IF (jexc <> 0) THEN
            TerrainPatrolAI__m_update_0 = 0
            EXIT FUNCTION
        END IF
    TerrainPatrolAI__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainPatrolAI__m_changeDirectionIfCliffReached_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71657 AS _INTEGER64
    DIM l_terrainEvent AS _INTEGER64
    DIM l_basicTerrainInfo AS _INTEGER64
    DIM l_angle AS _INTEGER64
        l_list = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener((this)))
        IF (jexc <> 0) THEN
            TerrainPatrolAI__m_changeDirectionIfCliffReached_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            TerrainPatrolAI__m_changeDirectionIfCliffReached_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71657 = -1
            DO
                IF (NOT jfirst_N71657) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71657 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_terrainEvent = jm_removeAt_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicTerrainInfo = jm_getBasicTerrainInfo_0((l_terrainEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_angle = jm_getAngle_0((l_basicTerrainInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_angle = TerrainPatrolAI__uget_DOWN((this))) THEN
                jdis = jm_nextDirection_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (jnot(TerrainPatrolAI__uget_isFollowLimitedByTerrain((this))) <> 0) THEN
                    jdis = jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil((this)), jr_str("Following Limited"), (this), jr_str("onTerrainEvent"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = TerrainPatrolAI__uset_isFollowLimitedByTerrain((this), 1)
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TerrainPatrolAI__m_changeDirectionIfCliffReached_0 = 0
            EXIT FUNCTION
        END IF
    TerrainPatrolAI__m_changeDirectionIfCliffReached_0 = 0
    EXIT FUNCTION
END FUNCTION

