'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer
' jclass RTSLayerEvent extends AllBinaryEventObject
' jfield RTSLayerEvent rtsLayer
DIM SHARED RTSLayerEvent__sinit AS _INTEGER64
FUNCTION RTSLayerEvent__clinit&&
    IF (RTSLayerEvent__sinit <> 0) THEN
        RTSLayerEvent__clinit = 0
        EXIT FUNCTION
    END IF
    RTSLayerEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    RTSLayerEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerEvent__initFields&& (this AS _INTEGER64)
    jdis = RTSLayerEvent__uset_rtsLayer((this), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    IF (jexc <> 0) THEN
        RTSLayerEvent__initFields = 0
        EXIT FUNCTION
    END IF
    RTSLayerEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerEvent__init_1&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = AllBinaryEventObject__init_1((this), (l_rtsLayer))
        IF (jexc <> 0) THEN
            RTSLayerEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayerEvent__initFields((this))
    RTSLayerEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerEvent__new_1&& (p_rtsLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RTSLayerEvent__clinit
    this = jnew((jcid_RTSLayerEvent), (jsize_RTSLayerEvent))
    jdis = RTSLayerEvent__init_1((this), (p_rtsLayer))
    IF (jexc <> 0) THEN
        RTSLayerEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    RTSLayerEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerEvent__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            RTSLayerEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("RTSLayerEvent: " + CHR$(10)))
        IF (jexc <> 0) THEN
            RTSLayerEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("RTSLayer: "))
        IF (jexc <> 0) THEN
            RTSLayerEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getRtsLayer_0((this))))
        IF (jexc <> 0) THEN
            RTSLayerEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        RTSLayerEvent__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    RTSLayerEvent__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerEvent__m_getRtsLayer_0&& (this AS _INTEGER64)
        RTSLayerEvent__m_getRtsLayer_0 = RTSLayerEvent__uget_rtsLayer((this))
        EXIT FUNCTION
    RTSLayerEvent__m_getRtsLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = RTSLayerEvent__uset_rtsLayer((this), (l_rtsLayer))
    RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION

