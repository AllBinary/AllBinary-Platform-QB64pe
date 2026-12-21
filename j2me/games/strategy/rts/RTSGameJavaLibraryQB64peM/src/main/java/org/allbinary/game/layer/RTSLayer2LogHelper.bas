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
' jclass RTSLayer2LogHelper extends Object
DIM SHARED RTSLayer2LogHelper__sinit AS _INTEGER64
DIM SHARED RTSLayer2LogHelper__sv_instance AS _INTEGER64
FUNCTION RTSLayer2LogHelper__sget_instance&&
    jdis = RTSLayer2LogHelper__clinit
    RTSLayer2LogHelper__sget_instance = RTSLayer2LogHelper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__sset_instance&& (v AS _INTEGER64)
    jdis = RTSLayer2LogHelper__clinit
    RTSLayer2LogHelper__sv_instance = v
    RTSLayer2LogHelper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__clinit&&
    IF (RTSLayer2LogHelper__sinit <> 0) THEN
        RTSLayer2LogHelper__clinit = 0
        EXIT FUNCTION
    END IF
    RTSLayer2LogHelper__sinit = 1
    jdis = Object__clinit
    RTSLayer2LogHelper__sv_instance = RTSLayer2LogHelper__new_0
    RTSLayer2LogHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__initFields&& (this AS _INTEGER64)
    RTSLayer2LogHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayer2LogHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    RTSLayer2LogHelper__init_0 = RTSLayer2LogHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = RTSLayer2LogHelper__clinit
    this = jnew((jcid_RTSLayer2LogHelper), (jsize_RTSLayer2LogHelper))
    jdis = RTSLayer2LogHelper__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayer2LogHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    RTSLayer2LogHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__s_getInstance_0&&
    jdis = RTSLayer2LogHelper__clinit
        RTSLayer2LogHelper__s_getInstance_0 = RTSLayer2LogHelper__sget_instance
        EXIT FUNCTION
    RTSLayer2LogHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    l_angle = p_angle
    RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    l_angle = p_angle
    RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    l_angle = p_angle
    RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int&& (this AS _INTEGER64, p_pathFindingLayerInterface AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_pathFindingLayerInterface AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_pathFindingLayerInterface = p_pathFindingLayerInterface
    l_angle = p_angle
    RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__m_buildingLeft_0&& (this AS _INTEGER64)
    RTSLayer2LogHelper__m_buildingLeft_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer2LogHelper__m_buildingRight_0&& (this AS _INTEGER64)
    RTSLayer2LogHelper__m_buildingRight_0 = 0
    EXIT FUNCTION
END FUNCTION

