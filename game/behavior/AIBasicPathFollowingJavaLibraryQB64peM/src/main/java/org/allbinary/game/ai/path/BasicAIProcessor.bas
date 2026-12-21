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
' jpackage org.allbinary.game.ai.path
' jclass BasicAIProcessor extends Object
' jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
DIM SHARED BasicAIProcessor__sinit AS _INTEGER64
FUNCTION BasicAIProcessor__clinit&&
    IF (BasicAIProcessor__sinit <> 0) THEN
        BasicAIProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    BasicAIProcessor__sinit = 1
    jdis = Object__clinit
    BasicAIProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAIProcessor__initFields&& (this AS _INTEGER64)
    jdis = BasicAIProcessor__uset_geographicMapDirectionUtil((this), GeographicMapDirectionUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicAIProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    BasicAIProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAIProcessor__init_6&& (this AS _INTEGER64, p_name AS _INTEGER64, p_geographicMapCellHistory AS _INTEGER64, p_geographicMapCellPathHistoryInfo AS _INTEGER64, p_chosenPathList AS _INTEGER64, p_angleInfo AS _INTEGER64, p_seed AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_geographicMapCellHistory AS _INTEGER64
    DIM l_geographicMapCellPathHistoryInfo AS _INTEGER64
    DIM l_chosenPathList AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_seed AS _INTEGER64
    l_name = p_name
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_geographicMapCellPathHistoryInfo = p_geographicMapCellPathHistoryInfo
    l_chosenPathList = p_chosenPathList
    l_angleInfo = p_angleInfo
    l_seed = p_seed
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicAIProcessor__init_6 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicAIProcessor__initFields((this))
        jdis = BasicAIProcessor__uset_name((this), (l_name))
        jdis = BasicAIProcessor__uset_geographicMapCellHistory((this), (l_geographicMapCellHistory))
        jdis = BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList((this), (l_chosenPathList))
        jdis = BasicAIProcessor__uset_geographicMapCellPathHistoryInfo((this), (l_geographicMapCellPathHistoryInfo))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            BasicAIProcessor__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setNewPath_2__hOO__xGeographicMapCellHistory_BasicArrayList((this), (l_geographicMapCellHistory), (l_chosenPathList))
        IF (jexc <> 0) THEN
            BasicAIProcessor__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicAIProcessor__uset_basicAI((this), BasicDirectionAIHelper__new_2(jm_getName_0((this)), (l_angleInfo)))
        IF (jexc <> 0) THEN
            BasicAIProcessor__init_6 = 0
            EXIT FUNCTION
        END IF
    BasicAIProcessor__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAIProcessor__new_6&& (p_name AS _INTEGER64, p_geographicMapCellHistory AS _INTEGER64, p_geographicMapCellPathHistoryInfo AS _INTEGER64, p_chosenPathList AS _INTEGER64, p_angleInfo AS _INTEGER64, p_seed AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicAIProcessor__clinit
    this = jnew((jcid_BasicAIProcessor), (jsize_BasicAIProcessor))
    jdis = BasicAIProcessor__init_6((this), (p_name), (p_geographicMapCellHistory), (p_geographicMapCellPathHistoryInfo), (p_chosenPathList), (p_angleInfo), (p_seed))
    IF (jexc <> 0) THEN
        BasicAIProcessor__new_6 = 0
        EXIT FUNCTION
    END IF
    BasicAIProcessor__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList&& (this AS _INTEGER64, p_geographicMapCellHistory AS _INTEGER64, p_chosenPathList AS _INTEGER64)
    DIM l_geographicMapCellHistory AS _INTEGER64
    DIM l_chosenPathList AS _INTEGER64
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_chosenPathList = p_chosenPathList
        jdis = jm_setGeographicMapCellHistory_1__hO__xGeographicMapCellHistory((this), (l_geographicMapCellHistory))
        IF (jexc <> 0) THEN
            BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList((this), (l_chosenPathList))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAIProcessor__m_init_0&& (this AS _INTEGER64)
        jdis = BasicAIProcessor__uset_geographicMapCellPathHistoryInfo((this), GeographicMapCellPathHistoryInfo__new_0)
        IF (jexc <> 0) THEN
            BasicAIProcessor__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo((this)), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList((this)), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList((this))) - 1))))
        IF (jexc <> 0) THEN
            BasicAIProcessor__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setNextOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo((this)), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList((this)), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList((this))) - 1))))
        IF (jexc <> 0) THEN
            BasicAIProcessor__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            BasicAIProcessor__m_init_0 = 0
            EXIT FUNCTION
        END IF
    BasicAIProcessor__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_currentGeographicMapCellPosition AS _INTEGER64)
    DIM l_currentGeographicMapCellPosition AS _INTEGER64
    DIM l_keyDirection AS _INTEGER64
    DIM l_goToGeographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapDirectionData AS _INTEGER64
    l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition
        l_keyDirection = (-1)
        l_goToGeographicMapCellPosition = jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo((this)))
        IF (jexc <> 0) THEN
            BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_geographicMapDirectionData = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicAIProcessor__uget_geographicMapDirectionUtil((this)), (l_currentGeographicMapCellPosition), (l_goToGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF ((l_geographicMapDirectionData = jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            l_geographicMapDirectionData = jm_getDirectionFromCellPositionToCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(BasicAIProcessor__uget_geographicMapDirectionUtil((this)), (l_currentGeographicMapCellPosition), (l_goToGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_keyDirection = jm_getAIKeyPressedFromDirection_1__hO__xDirection(BasicAIProcessor__uget_basicAI((this)), (l_geographicMapDirectionData))
        IF (jexc <> 0) THEN
            BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition = l_keyDirection
        EXIT FUNCTION
    BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAIProcessor__m_update_0&& (this AS _INTEGER64)
        jdis = jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo((this)), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0((this))))
        IF (jexc <> 0) THEN
            BasicAIProcessor__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setNextChosenOnPathGeographicMapCellPosition_1__hU__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo((this)), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo((this))))
        IF (jexc <> 0) THEN
            BasicAIProcessor__m_update_0 = 0
            EXIT FUNCTION
        END IF
    BasicAIProcessor__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition&& (this AS _INTEGER64, p_myManager AS _INTEGER64, p_currentGeographicMapCellPosition AS _INTEGER64)
    DIM l_myManager AS _INTEGER64
    DIM l_currentGeographicMapCellPosition AS _INTEGER64
    DIM l_keyDirection AS _INTEGER64
    l_myManager = p_myManager
    l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition
        l_keyDirection = (-1)
        IF ((jm_contains_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList((this)), (l_currentGeographicMapCellPosition)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_update_0((this))
            IF (jexc <> 0) THEN
                BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition((this), (l_currentGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo((this)), (l_currentGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition = 0
            EXIT FUNCTION
        ELSE
            l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition((this), (l_currentGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition = l_keyDirection
        EXIT FUNCTION
    BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAIProcessor__m_getName_0&& (this AS _INTEGER64)
        BasicAIProcessor__m_getName_0 = BasicAIProcessor__uget_name((this))
        EXIT FUNCTION
    BasicAIProcessor__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAIProcessor__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = BasicAIProcessor__uset_name((this), (l_name))
    BasicAIProcessor__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0&& (this AS _INTEGER64)
        BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 = BasicAIProcessor__uget_geographicMapCellPathHistoryInfo((this))
        EXIT FUNCTION
    BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO__xGeographicMapCellPathHistoryInfo&& (this AS _INTEGER64, p_geographicMapCellPathHistoryInfo AS _INTEGER64)
    DIM l_geographicMapCellPathHistoryInfo AS _INTEGER64
    l_geographicMapCellPathHistoryInfo = p_geographicMapCellPathHistoryInfo
        jdis = BasicAIProcessor__uset_geographicMapCellPathHistoryInfo((this), (l_geographicMapCellPathHistoryInfo))
    BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO__xGeographicMapCellPathHistoryInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAIProcessor__m_getGeographicMapCellHistory_0&& (this AS _INTEGER64)
        BasicAIProcessor__m_getGeographicMapCellHistory_0 = BasicAIProcessor__uget_geographicMapCellHistory((this))
        EXIT FUNCTION
    BasicAIProcessor__m_getGeographicMapCellHistory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAIProcessor__m_setGeographicMapCellHistory_1__pO__xGeographicMapCellHistory&& (this AS _INTEGER64, p_geographicMapCellHistory AS _INTEGER64)
    DIM l_geographicMapCellHistory AS _INTEGER64
    l_geographicMapCellHistory = p_geographicMapCellHistory
        jdis = BasicAIProcessor__uset_geographicMapCellHistory((this), (l_geographicMapCellHistory))
    BasicAIProcessor__m_setGeographicMapCellHistory_1__pO__xGeographicMapCellHistory = 0
    EXIT FUNCTION
END FUNCTION

