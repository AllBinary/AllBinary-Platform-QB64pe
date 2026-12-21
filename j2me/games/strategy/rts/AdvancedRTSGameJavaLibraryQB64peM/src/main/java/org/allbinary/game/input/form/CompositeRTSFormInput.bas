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
' jpackage org.allbinary.game.input.form
' jclass CompositeRTSFormInput extends RTSFormInput
' jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
DIM SHARED CompositeRTSFormInput__sinit AS _INTEGER64
FUNCTION CompositeRTSFormInput__clinit&&
    IF (CompositeRTSFormInput__sinit <> 0) THEN
        CompositeRTSFormInput__clinit = 0
        EXIT FUNCTION
    END IF
    CompositeRTSFormInput__sinit = 1
    jdis = RTSFormInput__clinit
    CompositeRTSFormInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeRTSFormInput__initFields&& (this AS _INTEGER64)
    CompositeRTSFormInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeRTSFormInput__init_3&& (this AS _INTEGER64, p_groupInterface AS _INTEGER64, p_isPrimaryWaypointCreator AS _INTEGER64, p_itemIndex AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    DIM l_isPrimaryWaypointCreator AS _INTEGER64
    DIM l_itemIndex AS _INTEGER64
    l_groupInterface = p_groupInterface
    l_isPrimaryWaypointCreator = p_isPrimaryWaypointCreator
    l_itemIndex = p_itemIndex
        jdis = RTSFormInput__init_1((this), (l_groupInterface))
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = CompositeRTSFormInput__initFields((this))
        jdis = CompositeRTSFormInput__uset_itemIndex((this), (l_itemIndex))
        jdis = CompositeRTSFormInput__uset_isPrimaryWaypointCreator((this), (l_isPrimaryWaypointCreator))
        jdis = CompositeRTSFormInput__uset_rtsFormInputArray((this), jr_newArray(2))
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray((this)), 0, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray((this)), (l_isPrimaryWaypointCreator)))
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray((this)), 1, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray((this))))
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__init_3 = 0
            EXIT FUNCTION
        END IF
    CompositeRTSFormInput__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeRTSFormInput__new_3&& (p_groupInterface AS _INTEGER64, p_isPrimaryWaypointCreator AS _INTEGER64, p_itemIndex AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CompositeRTSFormInput__clinit
    this = jnew((jcid_CompositeRTSFormInput), (jsize_CompositeRTSFormInput))
    jdis = CompositeRTSFormInput__init_3((this), (p_groupInterface), (p_isPrimaryWaypointCreator), (p_itemIndex))
    IF (jexc <> 0) THEN
        CompositeRTSFormInput__new_3 = 0
        EXIT FUNCTION
    END IF
    CompositeRTSFormInput__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N81995 AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager((this), (l_allBinaryGameLayerManager))
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray((this)))
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N81995 = -1
            DO
                IF (NOT jfirst_N81995) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N81995 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray((this)), (l_index)), (l_allBinaryGameLayerManager))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
    CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint&& (this AS _INTEGER64, p_associatedRtsLayer AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_associatedRtsLayer AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_scrollSelectionForm AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_point = p_point
        l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0((l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
        l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint((l_scrollSelectionForm), (l_point))
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
        IF (((jm_isStickyItemSelected_0((this)) <> 0) _ANDALSO (l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0)) _ANDALSO (jexc = 0)) THEN
            IF ((jm_getSelectedStickyItemIndex_0((this)) <= jr_aget(CompositeRTSFormInput__uget_itemIndex((this)), 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray((this)), 0), (l_associatedRtsLayer), (l_rtsPlayerLayerInterface), (l_layerManager), (l_point))
                IF (jexc <> 0) THEN
                    CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        ELSEIF ((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex((this)), 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray((this)), 1), (l_associatedRtsLayer), (l_rtsPlayerLayerInterface), (l_layerManager), (l_point))
            IF (jexc <> 0) THEN
                CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
            EXIT FUNCTION
        END IF
    CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int&& (this AS _INTEGER64, p_associatedRtsLayer AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_item AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_associatedRtsLayer AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_item = p_item
    l_index = p_index
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(CompositeRTSFormInput__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0), jr_strOfLong((l_index))), jr_str(" > ")), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex((this)), 0))), (this), jgetf_PROCESS((l_commonStrings)))
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        IF (((jm_isStickyItemSelected_0((this)) <> 0) _ANDALSO (l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0)) _ANDALSO (jexc = 0)) THEN
            IF ((jm_getSelectedStickyItemIndex_0((this)) <= jr_aget(CompositeRTSFormInput__uget_itemIndex((this)), 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray((this)), 0), (l_associatedRtsLayer), (l_rtsPlayerLayerInterface), (l_layerManager), (l_item), (l_index))
                IF (jexc <> 0) THEN
                    CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        ELSEIF ((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex((this)), 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray((this)), 1), (l_associatedRtsLayer), (l_rtsPlayerLayerInterface), (l_layerManager), (l_item), (l_index))
            IF (jexc <> 0) THEN
                CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
    CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint&& (this AS _INTEGER64, p_associatedRtsLayer AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_associatedRtsLayer AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_point = p_point
        CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray((this)), 0), (l_associatedRtsLayer), (l_rtsPlayerLayerInterface), (l_layerManager), (l_point))
        EXIT FUNCTION
    CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int&& (this AS _INTEGER64, p_associatedRtsLayer AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_item AS _INTEGER64, p_index AS _INTEGER64)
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
        jdis = jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray((this)), 0), (l_associatedRtsLayer), (l_rtsPlayerLayerInterface), (l_layerManager), (l_item), (l_index))
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
    CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeRTSFormInput__m_getSelectedStickyItemIndex_0&& (this AS _INTEGER64)
        CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 = jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray((this)), 0))
        EXIT FUNCTION
    CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeRTSFormInput__m_isStickyItemSelected_0&& (this AS _INTEGER64)
        CompositeRTSFormInput__m_isStickyItemSelected_0 = jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray((this)), 0))
        EXIT FUNCTION
    CompositeRTSFormInput__m_isStickyItemSelected_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeRTSFormInput__m_setStickyItemSelected_1__pZ&& (this AS _INTEGER64, p_stickyItemSelected AS _INTEGER64)
    DIM l_stickyItemSelected AS _INTEGER64
    l_stickyItemSelected = p_stickyItemSelected
        jdis = jm_setStickyItemSelected_1__hZ(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray((this)), 0), (l_stickyItemSelected))
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__m_setStickyItemSelected_1__pZ = 0
            EXIT FUNCTION
        END IF
    CompositeRTSFormInput__m_setStickyItemSelected_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeRTSFormInput__m_getSelectedStickyItem_0&& (this AS _INTEGER64)
        CompositeRTSFormInput__m_getSelectedStickyItem_0 = jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray((this)), 0))
        EXIT FUNCTION
    CompositeRTSFormInput__m_getSelectedStickyItem_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem&& (this AS _INTEGER64, p_selectedStickyItem AS _INTEGER64)
    DIM l_selectedStickyItem AS _INTEGER64
    l_selectedStickyItem = p_selectedStickyItem
        jdis = jm_setSelectedStickyItem_1__hO__xABCustomItem(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray((this)), 0), (l_selectedStickyItem))
        IF (jexc <> 0) THEN
            CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem = 0
            EXIT FUNCTION
        END IF
    CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem = 0
    EXIT FUNCTION
END FUNCTION

