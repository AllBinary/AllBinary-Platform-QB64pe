'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.input.form
' jclass RTSFormInput extends Object
' jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
DIM SHARED RTSFormInput__sinit AS _INTEGER64
FUNCTION RTSFormInput__clinit&&
    IF (RTSFormInput__sinit <> 0) THEN
        RTSFormInput__clinit = 0
        EXIT FUNCTION
    END IF
    RTSFormInput__sinit = 1
    jdis = Object__clinit
    RTSFormInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__initFields&& (this AS _INTEGER64)
    jdis = RTSFormInput__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSFormInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSFormInput__uset_groupCommonFactory((this), GroupCommonFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSFormInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSFormInput__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        RTSFormInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray((this), jr_newArray(7))
    IF (jexc <> 0) THEN
        RTSFormInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSFormInput__uset_selectedGeographicCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        RTSFormInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSFormInput__uset_selectedStickyItem((this), ABCustomItem__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        RTSFormInput__initFields = 0
        EXIT FUNCTION
    END IF
    RTSFormInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__init_1&& (this AS _INTEGER64, p_groupInterfaceArray AS _INTEGER64)
    DIM l_groupInterfaceArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N84724 AS _INTEGER64
    l_groupInterfaceArray = p_groupInterfaceArray
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RTSFormInput__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = RTSFormInput__initFields((this))
        l_size = jr_alen(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)))
        IF (jexc <> 0) THEN
            RTSFormInput__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N84724 = -1
            DO
                IF (NOT jfirst_N84724) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N84724 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_index), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RTSFormInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSFormInput__uset_groupInterfaceArray((this), (l_groupInterfaceArray))
        jdis = jm_put_2__hSU(RTSFormInput__uget_hashtable((this)), jgetf_NAME(DirectionFactory__s_getInstance_0), jgetf_DOWN(DirectionFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            RTSFormInput__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (l_groupInterfaceArray <> 0) THEN
            jdis = jm_put_2__hUA(RTSFormInput__uget_hashtable((this)), jgetf_ID(RTSFormInput__uget_groupCommonFactory((this))), (l_groupInterfaceArray))
            IF (jexc <> 0) THEN
                RTSFormInput__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
    RTSFormInput__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__new_1&& (p_groupInterfaceArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RTSFormInput__clinit
    this = jnew((jcid_RTSFormInput), (jsize_RTSFormInput))
    jdis = RTSFormInput__init_1((this), (p_groupInterfaceArray))
    IF (jexc <> 0) THEN
        RTSFormInput__new_1 = 0
        EXIT FUNCTION
    END IF
    RTSFormInput__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint&& (this AS _INTEGER64, p_associatedRtsLayer AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_associatedRtsLayer AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_scrollSelectionForm AS _INTEGER64
    DIM l_item AS _INTEGER64
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_point = p_point
        l_index = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint((this), (l_rtsPlayerLayerInterface), (l_point))
        IF (jexc <> 0) THEN
            RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
        IF (l_index < 0) THEN
            RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
        l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0((l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
        l_item = jm_get_1__hI((l_scrollSelectionForm), (l_index))
        IF (jexc <> 0) THEN
            RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
        IF (l_item = 0) THEN
            RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int((this), (l_associatedRtsLayer), (l_rtsPlayerLayerInterface), (l_layerManager), (l_item), (l_index))
        IF (jexc <> 0) THEN
            RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
    RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_process_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    l_layerManager = p_layerManager
        jdis = jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager((this), (l_layerManager))
        IF (jexc <> 0) THEN
            RTSFormInput__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    RTSFormInput__m_process_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int&& (this AS _INTEGER64, p_associatedRtsLayer AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_item AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_associatedRtsLayer AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_item = p_item
    l_index = p_index
    RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint&& (this AS _INTEGER64, p_associatedRtsLayer AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_associatedRtsLayer AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_scrollSelectionForm AS _INTEGER64
    DIM l_item AS _INTEGER64
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_point = p_point
        l_index = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint((this), (l_rtsPlayerLayerInterface), (l_point))
        IF (jexc <> 0) THEN
            RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
        IF (l_index < 0) THEN
            RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
        l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0((l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
        l_item = jm_get_1__hI((l_scrollSelectionForm), (l_index))
        IF (jexc <> 0) THEN
            RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
        IF (l_item = 0) THEN
            RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int((this), (l_associatedRtsLayer), (l_rtsPlayerLayerInterface), (l_layerManager), (l_item), (l_index))
        IF (jexc <> 0) THEN
            RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
        RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 1
        EXIT FUNCTION
    RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int&& (this AS _INTEGER64, p_associatedRtsLayer AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_item AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_associatedRtsLayer AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_item = p_item
    l_index = p_index
    RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_scrollSelectionForm AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_point = p_point
        jdis = jm_putF_3__hSOS(RTSFormInput__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Point: ")), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0, (l_point)))), (this), jr_str("getItemAt"))
        IF (jexc <> 0) THEN
            RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint = 0
            EXIT FUNCTION
        END IF
        l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0((l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint = 0
            EXIT FUNCTION
        END IF
        RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint = jm_getSelectedItem_1__hO__xGPoint((l_scrollSelectionForm), (l_point))
        EXIT FUNCTION
    RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_scrollSelectionForm AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_point = p_point
        jdis = jm_putF_3__hSOS(RTSFormInput__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Point: ")), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0, (l_point)))), (this), jr_str("getItemAt"))
        IF (jexc <> 0) THEN
            RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint = 0
            EXIT FUNCTION
        END IF
        l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0((l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint = 0
            EXIT FUNCTION
        END IF
        RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint = jm_getSelectedIndexForPoint_1__hO__xGPoint((l_scrollSelectionForm), (l_point))
        EXIT FUNCTION
    RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_aItem AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_aItem AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_layerInterfaceFactoryInterface AS _INTEGER64
    DIM l_cellPoint AS _INTEGER64
    l_layerManager = p_layerManager
    l_aItem = p_aItem
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_item = l_aItem
        l_layerInterfaceFactoryInterface = jm_getLayerInterfaceFactoryInterface_0((l_item))
        IF (jexc <> 0) THEN
            RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_cellPoint = jm_getPoint_0((l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_layerInterfaceFactoryInterface <> 0) THEN
            jdis = jm_put_2__hUO(RTSFormInput__uget_hashtable((this)), AllBinaryGameLayerManager__sget_ID, (l_layerManager))
            IF (jexc <> 0) THEN
                RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition = jm_getNextInstance_4__hOIII((l_layerInterfaceFactoryInterface), jm_getHashtable_0((this)), jm_getX_0((l_cellPoint)), jm_getY_0((l_cellPoint)), jm_getZ_0((l_cellPoint)))
            EXIT FUNCTION
        END IF
        RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition = CollidableDestroyableDamageableLayer__s_getNullInstance_0
        EXIT FUNCTION
    RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_getSelectedGeographicCellPosition_0&& (this AS _INTEGER64)
        RTSFormInput__m_getSelectedGeographicCellPosition_0 = RTSFormInput__uget_selectedGeographicCellPosition((this))
        EXIT FUNCTION
    RTSFormInput__m_getSelectedGeographicCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_selectedGeographicCellPosition AS _INTEGER64)
    DIM l_selectedGeographicCellPosition AS _INTEGER64
    l_selectedGeographicCellPosition = p_selectedGeographicCellPosition
        jdis = jm_putF_3__hSOS(RTSFormInput__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Selected GeographicMapCellPosition: ")), jm_toString_0((l_selectedGeographicCellPosition)))), (this), jr_str("setSelectedGeographicCellPosition"))
        IF (jexc <> 0) THEN
            RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = RTSFormInput__uset_selectedGeographicCellPosition((this), (l_selectedGeographicCellPosition))
    RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_isStickyItemSelected_0&& (this AS _INTEGER64)
        RTSFormInput__m_isStickyItemSelected_0 = RTSFormInput__uget_stickyItemSelected((this))
        EXIT FUNCTION
    RTSFormInput__m_isStickyItemSelected_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_setStickyItemSelected_1__pZ&& (this AS _INTEGER64, p_stickyItemSelected AS _INTEGER64)
    DIM l_stickyItemSelected AS _INTEGER64
    l_stickyItemSelected = p_stickyItemSelected
        jdis = RTSFormInput__uset_stickyItemSelected((this), (l_stickyItemSelected))
    RTSFormInput__m_setStickyItemSelected_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_getSelectedStickyItem_0&& (this AS _INTEGER64)
        RTSFormInput__m_getSelectedStickyItem_0 = RTSFormInput__uget_selectedStickyItem((this))
        EXIT FUNCTION
    RTSFormInput__m_getSelectedStickyItem_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem&& (this AS _INTEGER64, p_selectedStickyItem AS _INTEGER64)
    DIM l_selectedStickyItem AS _INTEGER64
    l_selectedStickyItem = p_selectedStickyItem
        jdis = RTSFormInput__uset_selectedStickyItem((this), (l_selectedStickyItem))
    RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_getSelectedStickyItemIndex_0&& (this AS _INTEGER64)
        RTSFormInput__m_getSelectedStickyItemIndex_0 = RTSFormInput__uget_selectedStickyItemIndex((this))
        EXIT FUNCTION
    RTSFormInput__m_getSelectedStickyItemIndex_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_setSelectedStickyItemIndex_1__pI&& (this AS _INTEGER64, p_selectedStickyItemIndex AS _INTEGER64)
    DIM l_selectedStickyItemIndex AS _INTEGER64
    l_selectedStickyItemIndex = p_selectedStickyItemIndex
        jdis = RTSFormInput__uset_selectedStickyItemIndex((this), (l_selectedStickyItemIndex))
    RTSFormInput__m_setSelectedStickyItemIndex_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSFormInput__m_getHashtable_0&& (this AS _INTEGER64)
        RTSFormInput__m_getHashtable_0 = RTSFormInput__uget_hashtable((this))
        EXIT FUNCTION
    RTSFormInput__m_getHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION

