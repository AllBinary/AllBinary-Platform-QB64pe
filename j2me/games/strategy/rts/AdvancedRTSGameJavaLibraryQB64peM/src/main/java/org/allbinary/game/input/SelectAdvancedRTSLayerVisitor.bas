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
' jpackage org.allbinary.game.input
' jclass SelectAdvancedRTSLayerVisitor extends Visitor
' jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
DIM SHARED SelectAdvancedRTSLayerVisitor__sinit AS _INTEGER64
FUNCTION SelectAdvancedRTSLayerVisitor__clinit&&
    IF (SelectAdvancedRTSLayerVisitor__sinit <> 0) THEN
        SelectAdvancedRTSLayerVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    SelectAdvancedRTSLayerVisitor__sinit = 1
    jdis = Visitor__clinit
    SelectAdvancedRTSLayerVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectAdvancedRTSLayerVisitor__initFields&& (this AS _INTEGER64)
    SelectAdvancedRTSLayerVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectAdvancedRTSLayerVisitor__init_1&& (this AS _INTEGER64, p_selectedRTSLayersPlayerGameInput AS _INTEGER64)
    DIM l_selectedRTSLayersPlayerGameInput AS _INTEGER64
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    jdis = Visitor__init_0((this))
    IF (jexc <> 0) THEN
        SelectAdvancedRTSLayerVisitor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SelectAdvancedRTSLayerVisitor__initFields((this))
        jdis = SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput((this), (l_selectedRTSLayersPlayerGameInput))
    SelectAdvancedRTSLayerVisitor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectAdvancedRTSLayerVisitor__new_1&& (p_selectedRTSLayersPlayerGameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SelectAdvancedRTSLayerVisitor__clinit
    this = jnew((jcid_SelectAdvancedRTSLayerVisitor), (jsize_SelectAdvancedRTSLayerVisitor))
    jdis = SelectAdvancedRTSLayerVisitor__init_1((this), (p_selectedRTSLayersPlayerGameInput))
    IF (jexc <> 0) THEN
        SelectAdvancedRTSLayerVisitor__new_1 = 0
        EXIT FUNCTION
    END IF
    SelectAdvancedRTSLayerVisitor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_selectedLayer AS _INTEGER64
    DIM l_rtsGameLayer AS _INTEGER64
    DIM l_assignWaypointsUtil AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_currentRTSLayer AS _INTEGER64
    DIM l_unitLayer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N81253 AS _INTEGER64
    l_anyType = p_anyType
        l_selectedLayer = l_anyType
        IF (((l_selectedLayer <> CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jm_getType_0((l_selectedLayer)) = BuildingLayer__s_getStaticType_0)) _ANDALSO (jexc = 0)) THEN
            l_rtsGameLayer = l_selectedLayer
            l_assignWaypointsUtil = AssignWaypointsUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            l_list = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput((this)))
            IF (jexc <> 0) THEN
                SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            l_currentRTSLayer = 0
            l_unitLayer = 0
            
                l_index = ji((jm_size_0((l_list)) - 1))
                jfirst_N81253 = -1
                DO
                    IF (NOT jfirst_N81253) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N81253 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_currentRTSLayer = jm_get_1__hI((l_list), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getType_0((l_currentRTSLayer)) = UnitLayer__s_getStaticType_0) _ANDALSO (jexc = 0)) THEN
                    l_unitLayer = l_currentRTSLayer
                    jdis = jm_setParentLayer_1__hO__xAdvancedRTSGameLayer((l_unitLayer), (l_rtsGameLayer))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer((l_assignWaypointsUtil), (l_unitLayer), (l_rtsGameLayer))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

