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
' jpackage org.allbinary.game.input
' jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
DIM SHARED RTSLayerFormFactory__sinit AS _INTEGER64
FUNCTION RTSLayerFormFactory__clinit&&
    IF (RTSLayerFormFactory__sinit <> 0) THEN
        RTSLayerFormFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RTSLayerFormFactory__sinit = 1
    jdis = Object__clinit
    RTSLayerFormFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerFormFactory__initFields&& (this AS _INTEGER64)
    RTSLayerFormFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerFormFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerFormFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    RTSLayerFormFactory__init_0 = RTSLayerFormFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerFormFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RTSLayerFormFactory__clinit
    this = jnew((jcid_RTSLayerFormFactory), (jsize_RTSLayerFormFactory))
    jdis = RTSLayerFormFactory__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerFormFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RTSLayerFormFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
    RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION

