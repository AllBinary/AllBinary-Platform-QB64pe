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
' jpackage org.allbinary.game.input
' jclass ScrollMapPlayerGameInput extends PlayerGameInput
' jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
DIM SHARED ScrollMapPlayerGameInput__sinit AS _INTEGER64
FUNCTION ScrollMapPlayerGameInput__clinit&&
    IF (ScrollMapPlayerGameInput__sinit <> 0) THEN
        ScrollMapPlayerGameInput__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollMapPlayerGameInput__sinit = 1
    jdis = PlayerGameInput__clinit
    ScrollMapPlayerGameInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__initFields&& (this AS _INTEGER64)
    jdis = ScrollMapPlayerGameInput__uset_inputProcessorArray((this), jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        ScrollMapPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollMapPlayerGameInput__uset_border((this), 150)
    IF (jexc <> 0) THEN
        ScrollMapPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollMapPlayerGameInput__uset_isSingleKeyProcessing((this), (-((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0)) <> 0) _ORELSE (jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0)) <> 0))))
    IF (jexc <> 0) THEN
        ScrollMapPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollMapPlayerGameInput__uset_scrollMapEvent((this), ScrollMapEvent__new_1((this)))
    IF (jexc <> 0) THEN
        ScrollMapPlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    ScrollMapPlayerGameInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__init_3&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_list AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_list = p_list
    l_playerInputId = p_playerInputId
        jdis = PlayerGameInput__init_3((this), (l_list), BasicArrayListD__new_0, (l_playerInputId))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollMapPlayerGameInput__initFields((this))
        jdis = jm_initInputProcessors_0((this))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollMapPlayerGameInput__uset_geographicMapInterface((this), (l_geographicMapInterface))
        jdis = ScrollMapPlayerGameInput__uset_inputList((this), (l_list))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__init_3 = 0
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__new_3&& (p_geographicMapInterface AS _INTEGER64, p_list AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScrollMapPlayerGameInput__clinit
    this = jnew((jcid_ScrollMapPlayerGameInput), (jsize_ScrollMapPlayerGameInput))
    jdis = ScrollMapPlayerGameInput__init_3((this), (p_geographicMapInterface), (p_list), (p_playerInputId))
    IF (jexc <> 0) THEN
        ScrollMapPlayerGameInput__new_3 = 0
        EXIT FUNCTION
    END IF
    ScrollMapPlayerGameInput__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_move_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_terrainTiledLayer AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface((this)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_move_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_moveDXY_2__hII((l_terrainTiledLayer), ji((0 - l_dx)), ji((0 - l_dy)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_move_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDxDy_2__hII(ScrollMapPlayerGameInput__uget_scrollMapEvent((this)), ji((0 - l_dx)), ji((0 - l_dy)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_move_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO(ScrollMapEventHandler__s_getInstance_0, ScrollMapPlayerGameInput__uget_scrollMapEvent((this)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_move_2__pII = 0
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_move_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_init_0&& (this AS _INTEGER64)
        jdis = ScrollMapPlayerGameInput__uset_maxBottom((this), jm_getSpecialHeight_0((this)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollMapPlayerGameInput__uset_maxRight((this), jm_getSpecialWidth_0((this)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_init_0 = 0
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_scrollMiddleX_0&& (this AS _INTEGER64)
    DIM l_terrainTiledLayer AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
    DIM l_diffX AS _INTEGER64
        l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface((this)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0
            EXIT FUNCTION
        END IF
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_move_2__hII((this), ji((0 - jm_getXP_0((l_terrainTiledLayer)))), 0)
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getWidth_0((l_terrainTiledLayer)) < jm_getLastWidth_0((l_displayInfo))) _ANDALSO (jexc = 0)) THEN
            l_diffX = (jishr((ji((jm_getLastWidth_0((l_displayInfo)) - jm_getWidth_0((l_terrainTiledLayer))))), 1))
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_move_2__hII((this), ji((0 - l_diffX)), 0)
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0
            EXIT FUNCTION
        ELSE
            l_diffX = (jishr((ji((jm_getWidth_0((l_terrainTiledLayer)) - jm_getLastWidth_0((l_displayInfo))))), 1))
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_move_2__hII((this), (l_diffX), 0)
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    ScrollMapPlayerGameInput__m_scrollMiddleX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_scrollY_1__pI&& (this AS _INTEGER64, p_anchor AS _INTEGER64)
    DIM l_anchor AS _INTEGER64
    DIM l_terrainTiledLayer AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
    DIM l_diffY AS _INTEGER64
    l_anchor = p_anchor
        l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface((this)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_scrollY_1__pI = 0
            EXIT FUNCTION
        END IF
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_scrollY_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_anchor = Graphics__sget_TOP) THEN
            jdis = jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil((this)), jr_str("Top"), (this), jr_str("scrollY"))
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_scrollY_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_anchor = Graphics__sget_BOTTOM) THEN
            jdis = jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil((this)), jr_str("Bottom"), (this), jr_str("scrollY"))
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_scrollY_1__pI = 0
                EXIT FUNCTION
            END IF
            l_diffY = (ji((jm_getHeight_0((l_terrainTiledLayer)) - jm_getLastHeight_0((l_displayInfo)))))
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_scrollY_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_move_2__hII((this), 0, (l_diffY))
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_scrollY_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_anchor = Graphics__sget_VCENTER) THEN
            jdis = jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil((this)), jr_str("Center"), (this), jr_str("scrollY"))
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_scrollY_1__pI = 0
                EXIT FUNCTION
            END IF
            l_diffY = jidiv((ji((jm_getHeight_0((l_terrainTiledLayer)) - jm_getLastHeight_0((l_displayInfo))))), 2)
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_scrollY_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_move_2__hII((this), 0, (l_diffY))
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_scrollY_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("No Such Anchor Supported")))
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_scrollY_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    ScrollMapPlayerGameInput__m_scrollY_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_up_0&& (this AS _INTEGER64)
    DIM l_y AS _INTEGER64
        l_y = ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface((this)))) - 10))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_up_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_keepOnMapMinY_1__hI((this), (l_y)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_move_2__hII((this), 0, (-10))
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_up_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_up_0 = 0
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_up_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_down_0&& (this AS _INTEGER64)
    DIM l_y AS _INTEGER64
        l_y = ji((ji((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface((this)))))) + 10))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_down_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_keepOnMapMaxY_1__hI((this), (l_y)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_move_2__hII((this), 0, 10)
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_down_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_down_0 = 0
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_down_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_right_0&& (this AS _INTEGER64)
    DIM l_x AS _INTEGER64
        l_x = ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface((this)))) + 10))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_right_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_keepOnMapMinX_1__hI((this), (l_x)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_move_2__hII((this), 10, 0)
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_right_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_right_0 = 0
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_right_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_left_0&& (this AS _INTEGER64)
    DIM l_x AS _INTEGER64
        l_x = ji((ji((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface((this)))))) - 10))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_left_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_keepOnMapMaxX_1__hI((this), (l_x)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_move_2__hII((this), (-10), 0)
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_left_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_left_0 = 0
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_left_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_initInputProcessors_0&& (this AS _INTEGER64)
        jdis = jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray((this)), Canvas__sget_UP, ScrollMapUpGameInputProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray((this)), Canvas__sget_DOWN, ScrollMapDownGameInputProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray((this)), Canvas__sget_KEY_NUM9, ScrollMapRightGameInputProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray((this)), Canvas__sget_KEY_NUM7, ScrollMapLeftGameInputProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputProcessorUtil__s_init_1__hA(ScrollMapPlayerGameInput__uget_inputProcessorArray((this)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_initInputProcessors_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_processInputKey_1__pI&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        jdis = jm_processEvent_2__hUU(jr_aget(ScrollMapPlayerGameInput__uget_inputProcessorArray((this)), (l_key)), AllBinaryGameLayerManager__s_getNullInstance_0, GameKeyEvent__sget_NONE)
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_processInputKey_1__pI = 0
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_processInputKey_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N82328 AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_layerManager = p_layerManager
        DO
            l_size = jm_size_0(ScrollMapPlayerGameInput__uget_inputList((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_key = 0
            
                l_index = 0
                jfirst_N82328 = -1
                DO
                    IF (NOT jfirst_N82328) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N82328 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_gameKeyEvent = jm_get_1__hI(ScrollMapPlayerGameInput__uget_inputList((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_key, jm_getKey_0((l_gameKeyEvent)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_processInputKey_1__hI((this), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (ScrollMapPlayerGameInput__uget_isSingleKeyProcessing((this)) <> 0) THEN
                jdis = jm_clear_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_update_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ScrollMapPlayerGameInput__uget_logUtil((this)), jgetf_EXCEPTION(ScrollMapPlayerGameInput__uget_commonStrings((this))), (this), jgetf_PROCESS_INPUT(ScrollMapPlayerGameInput__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_getSpecialHeight_0&& (this AS _INTEGER64)
    DIM l_terrainTiledLayer AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
        l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface((this)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_getSpecialHeight_0 = 0
            EXIT FUNCTION
        END IF
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_getSpecialHeight_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getHeight_0((l_terrainTiledLayer)) > jm_getLastHeight_0((l_displayInfo))) _ANDALSO (jexc = 0)) THEN
            ScrollMapPlayerGameInput__m_getSpecialHeight_0 = ji((jm_getHeight_0((l_terrainTiledLayer)) - jm_getLastHeight_0((l_displayInfo))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_getSpecialHeight_0 = 0
            EXIT FUNCTION
        ELSE
            ScrollMapPlayerGameInput__m_getSpecialHeight_0 = ji((ji((jm_getLastHeight_0((l_displayInfo)) - jm_getHeight_0((l_terrainTiledLayer)))) + jm_getCellHeight_0((l_terrainTiledLayer))))
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_getSpecialHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_getSpecialWidth_0&& (this AS _INTEGER64)
    DIM l_terrainTiledLayer AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
        l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface((this)))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_getSpecialWidth_0 = 0
            EXIT FUNCTION
        END IF
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_getSpecialWidth_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getWidth_0((l_terrainTiledLayer)) > jm_getLastWidth_0((l_displayInfo))) _ANDALSO (jexc = 0)) THEN
            ScrollMapPlayerGameInput__m_getSpecialWidth_0 = ji((jm_getWidth_0((l_terrainTiledLayer)) - jm_getLastWidth_0((l_displayInfo))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_getSpecialWidth_0 = 0
            EXIT FUNCTION
        ELSE
            ScrollMapPlayerGameInput__m_getSpecialWidth_0 = ji((ji((jm_getLastWidth_0((l_displayInfo)) - jm_getWidth_0((l_terrainTiledLayer)))) + jm_getCellWidth_0((l_terrainTiledLayer))))
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_getSpecialWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI&& (this AS _INTEGER64, p_newY AS _INTEGER64)
    DIM l_newY AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_newY = p_newY
        l_y = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface((this))))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_y > ji((ScrollMapPlayerGameInput__uget_maxBottom((this)) + ScrollMapPlayerGameInput__uget_border((this))))) THEN
            ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI = 0
            EXIT FUNCTION
        ELSE
            ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI = 1
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI&& (this AS _INTEGER64, p_newY AS _INTEGER64)
    DIM l_newY AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_newY = p_newY
        l_y = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface((this))))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_y < ji((0 - ScrollMapPlayerGameInput__uget_border((this))))) THEN
            ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI = 0
            EXIT FUNCTION
        ELSE
            ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI = 1
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI&& (this AS _INTEGER64, p_newX AS _INTEGER64)
    DIM l_newX AS _INTEGER64
    DIM l_x AS _INTEGER64
    l_newX = p_newX
        l_x = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface((this))))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_x < ji((ji((0 - ScrollMapPlayerGameInput__uget_maxRight((this)))) - ScrollMapPlayerGameInput__uget_border((this))))) THEN
            ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI = 0
            EXIT FUNCTION
        ELSE
            ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI = 1
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI&& (this AS _INTEGER64, p_newX AS _INTEGER64)
    DIM l_newX AS _INTEGER64
    DIM l_x AS _INTEGER64
    l_newX = p_newX
        l_x = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface((this))))
        IF (jexc <> 0) THEN
            ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_x > ScrollMapPlayerGameInput__uget_border((this))) THEN
            ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI = 0
            EXIT FUNCTION
        ELSE
            ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI = 1
            EXIT FUNCTION
        END IF
    ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI = 0
    EXIT FUNCTION
END FUNCTION

