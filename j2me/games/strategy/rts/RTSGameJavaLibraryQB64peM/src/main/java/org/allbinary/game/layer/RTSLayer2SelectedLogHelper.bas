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
' jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
' jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
DIM SHARED RTSLayer2SelectedLogHelper__sinit AS _INTEGER64
DIM SHARED RTSLayer2SelectedLogHelper__sv_instanceC AS _INTEGER64
FUNCTION RTSLayer2SelectedLogHelper__sget_instanceC&&
    jdis = RTSLayer2SelectedLogHelper__clinit
    RTSLayer2SelectedLogHelper__sget_instanceC = RTSLayer2SelectedLogHelper__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__sset_instanceC&& (v AS _INTEGER64)
    jdis = RTSLayer2SelectedLogHelper__clinit
    RTSLayer2SelectedLogHelper__sv_instanceC = v
    RTSLayer2SelectedLogHelper__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__clinit&&
    IF (RTSLayer2SelectedLogHelper__sinit <> 0) THEN
        RTSLayer2SelectedLogHelper__clinit = 0
        EXIT FUNCTION
    END IF
    RTSLayer2SelectedLogHelper__sinit = 1
    jdis = RTSLayer2LogHelper__clinit
    RTSLayer2SelectedLogHelper__sv_instanceC = RTSLayer2SelectedLogHelper__new_0
    RTSLayer2SelectedLogHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__initFields&& (this AS _INTEGER64)
    jdis = RTSLayer2SelectedLogHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSLayer2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE((this), jr_str("trackTo:fireOrMove"))
    IF (jexc <> 0) THEN
        RTSLayer2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE((this), jr_str("buildingChase"))
    IF (jexc <> 0) THEN
        RTSLayer2SelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    RTSLayer2SelectedLogHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__init_0&& (this AS _INTEGER64)
    jdis = RTSLayer2LogHelper__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayer2SelectedLogHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    RTSLayer2SelectedLogHelper__init_0 = RTSLayer2SelectedLogHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = RTSLayer2SelectedLogHelper__clinit
    this = jnew((jcid_RTSLayer2SelectedLogHelper), (jsize_RTSLayer2SelectedLogHelper))
    jdis = RTSLayer2SelectedLogHelper__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayer2SelectedLogHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    RTSLayer2SelectedLogHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__s_getInstance_0&&
    jdis = RTSLayer2SelectedLogHelper__clinit
        RTSLayer2SelectedLogHelper__s_getInstance_0 = RTSLayer2SelectedLogHelper__sget_instanceC
        EXIT FUNCTION
    RTSLayer2SelectedLogHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
        jdis = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_pathFindingLayerInterface))), jr_str(" steering - Up"))), (this), RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE((this)))
        IF (jexc <> 0) THEN
            RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
        jdis = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_pathFindingLayerInterface))), jr_str(" steering - Fire/All Stop"))), (this), RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE((this)))
        IF (jexc <> 0) THEN
            RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
        jdis = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_pathFindingLayerInterface))), jr_str(" Building Above"))), (this), RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE((this)))
        IF (jexc <> 0) THEN
            RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    l_angle = p_angle
        jdis = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_pathFindingLayerInterface))), jr_str(" steering - Going Left: ")), (l_angle))), (this), RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE((this)))
        IF (jexc <> 0) THEN
            RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
    RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    l_angle = p_angle
        jdis = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_pathFindingLayerInterface))), jr_str(" steering - Going Right: ")), (l_angle))), (this), RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE((this)))
        IF (jexc <> 0) THEN
            RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
    RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
        jdis = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_pathFindingLayerInterface))), jr_str(" Building Below"))), (this), RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE((this)))
        IF (jexc <> 0) THEN
            RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    l_angle = p_angle
        jdis = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_pathFindingLayerInterface))), jr_str(" steering - Going Down: ")), (l_angle))), (this), RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE((this)))
        IF (jexc <> 0) THEN
            RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
    RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    l_angle = p_angle
        jdis = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_pathFindingLayerInterface))), jr_str(" steering - Going Up: ")), (l_angle))), (this), RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE((this)))
        IF (jexc <> 0) THEN
            RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
    RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
        jdis = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_pathFindingLayerInterface))), jr_str(" Building Left"))), (this), RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE((this)))
        IF (jexc <> 0) THEN
            RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
        jdis = jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_pathFindingLayerInterface))), jr_str(" Building Right"))), (this), RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE((this)))
        IF (jexc <> 0) THEN
            RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION

