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
' jpackage org.allbinary.game.layer
' jclass RTSLayerInfoPaintable extends InitUpdatePaintable
' jfield RTSLayerInfoPaintable initUpdatePaintable
DIM SHARED RTSLayerInfoPaintable__sinit AS _INTEGER64
FUNCTION RTSLayerInfoPaintable__clinit&&
    IF (RTSLayerInfoPaintable__sinit <> 0) THEN
        RTSLayerInfoPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    RTSLayerInfoPaintable__sinit = 1
    jdis = InitUpdatePaintable__clinit
    RTSLayerInfoPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerInfoPaintable__initFields&& (this AS _INTEGER64)
    jdis = RTSLayerInfoPaintable__uset_initUpdatePaintable((this), NullInitUpdatePaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSLayerInfoPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    RTSLayerInfoPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerInfoPaintable__init_0&& (this AS _INTEGER64)
    jdis = InitUpdatePaintable__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerInfoPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayerInfoPaintable__initFields((this))
    RTSLayerInfoPaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerInfoPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = RTSLayerInfoPaintable__clinit
    this = jnew((jcid_RTSLayerInfoPaintable), (jsize_RTSLayerInfoPaintable))
    jdis = RTSLayerInfoPaintable__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerInfoPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    RTSLayerInfoPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerInfoPaintable__m_update_0&& (this AS _INTEGER64)
        jdis = jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable((this)))
        IF (jexc <> 0) THEN
            RTSLayerInfoPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayerInfoPaintable__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerInfoPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(RTSLayerInfoPaintable__uget_initUpdatePaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            RTSLayerInfoPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    RTSLayerInfoPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable&& (this AS _INTEGER64, p_hudPaintable AS _INTEGER64)
    DIM l_hudPaintable AS _INTEGER64
    l_hudPaintable = p_hudPaintable
        jdis = RTSLayerInfoPaintable__uset_initUpdatePaintable((this), (l_hudPaintable))
    RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable&& (this AS _INTEGER64, p_hudPaintable AS _INTEGER64)
    DIM l_hudPaintable AS _INTEGER64
    l_hudPaintable = p_hudPaintable
        jdis = jm_updateSelectionInfo_0((l_hudPaintable))
        IF (jexc <> 0) THEN
            RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayerInfoPaintable__uset_initUpdatePaintable((this), (l_hudPaintable))
    RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable = 0
    EXIT FUNCTION
END FUNCTION

