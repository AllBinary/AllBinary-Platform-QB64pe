'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
' jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
DIM SHARED RTSLayerSelectedLogHelper__sinit AS _INTEGER64
DIM SHARED RTSLayerSelectedLogHelper__sv_instanceC AS _INTEGER64
FUNCTION RTSLayerSelectedLogHelper__sget_instanceC&&
    jdis = RTSLayerSelectedLogHelper__clinit
    RTSLayerSelectedLogHelper__sget_instanceC = RTSLayerSelectedLogHelper__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__sset_instanceC&& (v AS _INTEGER64)
    jdis = RTSLayerSelectedLogHelper__clinit
    RTSLayerSelectedLogHelper__sv_instanceC = v
    RTSLayerSelectedLogHelper__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__clinit&&
    IF (RTSLayerSelectedLogHelper__sinit <> 0) THEN
        RTSLayerSelectedLogHelper__clinit = 0
        EXIT FUNCTION
    END IF
    RTSLayerSelectedLogHelper__sinit = 1
    jdis = RTSLayerLogHelper__clinit
    RTSLayerSelectedLogHelper__sv_instanceC = RTSLayerSelectedLogHelper__new_0
    RTSLayerSelectedLogHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__initFields&& (this AS _INTEGER64)
    jdis = RTSLayerSelectedLogHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSLayerSelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerSelectedLogHelper__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSLayerSelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerSelectedLogHelper__uset_positionStrings((this), PositionStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSLayerSelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO((this), jr_str("trackTo:turnTo"))
    IF (jexc <> 0) THEN
        RTSLayerSelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    RTSLayerSelectedLogHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__init_0&& (this AS _INTEGER64)
    jdis = RTSLayerLogHelper__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerSelectedLogHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    RTSLayerSelectedLogHelper__init_0 = RTSLayerSelectedLogHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = RTSLayerSelectedLogHelper__clinit
    this = jnew((jcid_RTSLayerSelectedLogHelper), (jsize_RTSLayerSelectedLogHelper))
    jdis = RTSLayerSelectedLogHelper__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerSelectedLogHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    RTSLayerSelectedLogHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__s_getInstance_0&&
    jdis = RTSLayerSelectedLogHelper__clinit
        RTSLayerSelectedLogHelper__s_getInstance_0 = RTSLayerSelectedLogHelper__sget_instanceC
        EXIT FUNCTION
    RTSLayerSelectedLogHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_pathsList AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_pathsList AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_pathsList = p_pathsList
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_START(CommonLabels__s_getInstance_0))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0((l_pathsList)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" -> "))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0, (l_pathsList)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: setClosestGeographicMapCellHistory"))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_nextUnvisitedPathGeographicMapCellPosition AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_nextUnvisitedPathGeographicMapCellPosition AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_reason AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition
    l_dx = p_dx
    l_dy = p_dy
    l_reason = p_reason
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xGeographicMapCellPosition(StringUtil__s_getInstance_0, (l_nextUnvisitedPathGeographicMapCellPosition)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings((this))))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_dx))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings((this))))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_dy))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_reason))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: trackTo"))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_angleInfo AS _INTEGER64, p_angle AS _INTEGER64, p_movementAngle AS _INTEGER64, p_evading AS _INTEGER64, p_targetAngle AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_movementAngle AS _INTEGER64
    DIM l_evading AS _INTEGER64
    DIM l_targetAngle AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_dx = p_dx
    l_dy = p_dy
    l_angleInfo = p_angleInfo
    l_angle = p_angle
    l_movementAngle = p_movementAngle
    l_evading = p_evading
    l_targetAngle = p_targetAngle
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" steering - "))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings((this))))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_dx))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings((this))))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_dy))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" angle: "))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_angle))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" movementAngle: "))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_name((l_movementAngle)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendshort_1__hI((l_stringBuffer), jm_getValue_0((l_movementAngle)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        IF (l_angleInfo <> 0) THEN
            l_angleIncrement = jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0((l_angleInfo)))
            IF (jexc <> 0) THEN
                RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" angleIncrement: "))
            IF (jexc <> 0) THEN
                RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendshort_1__hI((l_stringBuffer), (l_angleIncrement))
            IF (jexc <> 0) THEN
                RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Evading: "))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), (l_evading))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO((this)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" steering - done moving 0,0"))), (this), RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO((this)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" steering - close enough"))), (this), RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO((this)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" steering - allow movingLeft"))), (this), RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO((this)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" steering - allow movingRight"))), (this), RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO((this)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" steering - allow movingUp"))), (this), RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO((this)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" steering - allow movingDown"))), (this), RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO((this)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" steering - correct angle, but movement not needed for current deltas so reseting movement angle"))), (this), RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO((this)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" steering - evade"))), (this), RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO((this)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" steering - rotating left"))), (this), RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO((this)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" steering - rotating right"))), (this), RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO((this)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_movementAngle AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_movementAngle AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_movementAngle = p_movementAngle
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" steering - movementAngle: ")), jgetf_name((l_movementAngle))), jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps((this)))), jm_getValue_0((l_movementAngle)))), (this), RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO((this)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" steering - Do not rotate"))), (this), RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO((this)))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_geographicMapCellHistory AS _INTEGER64, p_currentGeographicMapCellPosition AS _INTEGER64, p_pathList AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_geographicMapCellHistory AS _INTEGER64
    DIM l_currentGeographicMapCellPosition AS _INTEGER64
    DIM l_pathList AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition
    l_pathList = p_pathList
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jgetf_SPACE(CommonSeps__s_getInstance_0)), jm_getTotalVisited_0((l_geographicMapCellHistory))), jgetf_SPACE(CommonSeps__s_getInstance_0)), jm_toString_1__hO__xGeographicMapCellPosition((l_stringUtil), (l_currentGeographicMapCellPosition))), jr_str(" - trying to move but not on path: ")), jm_toString_1__hO__xBasicArrayList((l_stringUtil), (l_pathList)))), (this), jr_str("turnTo"))
        IF (jexc <> 0) THEN
            RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

