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
' jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
' jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
DIM SHARED AllBinaryGameLayerManager__sinit AS _INTEGER64
DIM SHARED AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER AS _INTEGER64
FUNCTION AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER&&
    jdis = AllBinaryGameLayerManager__clinit
    AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER = AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER&& (v AS _INTEGER64)
    jdis = AllBinaryGameLayerManager__clinit
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = v
    AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AllBinaryGameLayerManager__sv_ID AS _INTEGER64
FUNCTION AllBinaryGameLayerManager__sget_ID&&
    jdis = AllBinaryGameLayerManager__clinit
    AllBinaryGameLayerManager__sget_ID = AllBinaryGameLayerManager__sv_ID
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__sset_ID&& (v AS _INTEGER64)
    jdis = AllBinaryGameLayerManager__clinit
    AllBinaryGameLayerManager__sv_ID = v
    AllBinaryGameLayerManager__sset_ID = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__clinit&&
    IF (AllBinaryGameLayerManager__sinit <> 0) THEN
        AllBinaryGameLayerManager__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryGameLayerManager__sinit = 1
    jdis = AllBinaryLayerManager__clinit
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    AllBinaryGameLayerManager__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 22)
    AllBinaryGameLayerManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface((this), NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE)
    IF (jexc <> 0) THEN
        AllBinaryGameLayerManager__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryGameLayerManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__s_getNullInstance_0&&
    jdis = AllBinaryGameLayerManager__clinit
        IF ((AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(AllBinaryGameLayerManager__new_3(jgetf_BLACK(BasicColorFactory__s_getInstance_0), jgetf_WHITE(BasicColorFactory__s_getInstance_0), GameInfo__sget_NONE))
            IF (jexc <> 0) THEN
                AllBinaryGameLayerManager__s_getNullInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryGameLayerManager__s_getNullInstance_0 = 0
            EXIT FUNCTION
        END IF
        AllBinaryGameLayerManager__s_getNullInstance_0 = AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER
        EXIT FUNCTION
    AllBinaryGameLayerManager__s_getNullInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__init_3&& (this AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64, p_gameInfo AS _INTEGER64)
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_itemColorFactory AS _INTEGER64
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    l_gameInfo = p_gameInfo
    jdis = AllBinaryLayerManager__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryGameLayerManager__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryGameLayerManager__initFields((this))
        jdis = AllBinaryGameLayerManager__uset_backgroundBasicColor((this), (l_backgroundBasicColor))
        jdis = AllBinaryGameLayerManager__uset_foregroundBasicColor((this), (l_foregroundBasicColor))
        l_itemColorFactory = ItemColorFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryGameLayerManager__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_INVERT_PAINT((l_itemColorFactory), jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameLayerManager__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_PAINT((l_itemColorFactory), jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameLayerManager__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryGameLayerManager__uset_gameInfo((this), (l_gameInfo))
    AllBinaryGameLayerManager__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__new_3&& (p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64, p_gameInfo AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryGameLayerManager__clinit
    this = jnew((jcid_AllBinaryGameLayerManager), (jsize_AllBinaryGameLayerManager))
    jdis = AllBinaryGameLayerManager__init_3((this), (p_backgroundBasicColor), (p_foregroundBasicColor), (p_gameInfo))
    IF (jexc <> 0) THEN
        AllBinaryGameLayerManager__new_3 = 0
        EXIT FUNCTION
    END IF
    AllBinaryGameLayerManager__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__m_getLayerManager_0&& (this AS _INTEGER64)
        AllBinaryGameLayerManager__m_getLayerManager_0 = this
        EXIT FUNCTION
    AllBinaryGameLayerManager__m_getLayerManager_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__m_init_0&& (this AS _INTEGER64)
    AllBinaryGameLayerManager__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__m_getBackgroundBasicColor_0&& (this AS _INTEGER64)
        AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 = AllBinaryGameLayerManager__uget_backgroundBasicColor((this))
        EXIT FUNCTION
    AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64)
    DIM l_backgroundBasicColor AS _INTEGER64
    l_backgroundBasicColor = p_backgroundBasicColor
        jdis = AllBinaryGameLayerManager__uset_backgroundBasicColor((this), (l_backgroundBasicColor))
        jdis = jsetf_INVERT_PAINT(ItemColorFactory__s_getInstance_0, jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__m_getForegroundBasicColor_0&& (this AS _INTEGER64)
        AllBinaryGameLayerManager__m_getForegroundBasicColor_0 = AllBinaryGameLayerManager__uget_foregroundBasicColor((this))
        EXIT FUNCTION
    AllBinaryGameLayerManager__m_getForegroundBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_foregroundBasicColor AS _INTEGER64
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = AllBinaryGameLayerManager__uset_foregroundBasicColor((this), (l_foregroundBasicColor))
        jdis = jsetf_PAINT(ItemColorFactory__s_getInstance_0, jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor((this))))
        IF (jexc <> 0) THEN
            AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__m_getGameInfo_0&& (this AS _INTEGER64)
        AllBinaryGameLayerManager__m_getGameInfo_0 = AllBinaryGameLayerManager__uget_gameInfo((this))
        EXIT FUNCTION
    AllBinaryGameLayerManager__m_getGameInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo&& (this AS _INTEGER64, p_gameInfo AS _INTEGER64)
    DIM l_gameInfo AS _INTEGER64
    l_gameInfo = p_gameInfo
        jdis = AllBinaryGameLayerManager__uset_gameInfo((this), (l_gameInfo))
    AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_layerProcessorInterfaceArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71323 AS _INTEGER64
    l_list = p_list
        l_layerProcessorInterfaceArray = jr_newArray(jm_size_0((l_list)))
        IF (jexc <> 0) THEN
            AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_layerProcessorInterfaceArray))
        IF (jexc <> 0) THEN
            AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71323 = -1
            DO
                IF (NOT jfirst_N71323) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71323 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_layerProcessorInterfaceArray), (l_index), jr_aget(jgetf_objectArray((l_list)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayerProcessorArray_1__hA__xLayerProcessorA((this), (l_layerProcessorInterfaceArray))
        IF (jexc <> 0) THEN
            AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface&& (this AS _INTEGER64, p_playerGameInputCompositeInterface AS _INTEGER64)
    DIM l_playerGameInputCompositeInterface AS _INTEGER64
    l_playerGameInputCompositeInterface = p_playerGameInputCompositeInterface
        jdis = AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface((this), (l_playerGameInputCompositeInterface))
    AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0&& (this AS _INTEGER64)
        AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 = AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface((this))
        EXIT FUNCTION
    AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

