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
' jpackage org.allbinary.game.tracking
' jclass TrackingEvent extends AllBinaryEventObject
' jfield TrackingEvent layerInterface
DIM SHARED TrackingEvent__sinit AS _INTEGER64
FUNCTION TrackingEvent__clinit&&
    IF (TrackingEvent__sinit <> 0) THEN
        TrackingEvent__clinit = 0
        EXIT FUNCTION
    END IF
    TrackingEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    TrackingEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEvent__initFields&& (this AS _INTEGER64)
    jdis = TrackingEvent__uset_layerInterface((this), AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    IF (jexc <> 0) THEN
        TrackingEvent__initFields = 0
        EXIT FUNCTION
    END IF
    TrackingEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEvent__init_1&& (this AS _INTEGER64, p_allBinaryLayerInterface AS _INTEGER64)
    DIM l_allBinaryLayerInterface AS _INTEGER64
    l_allBinaryLayerInterface = p_allBinaryLayerInterface
        jdis = AllBinaryEventObject__init_1((this), (l_allBinaryLayerInterface))
        IF (jexc <> 0) THEN
            TrackingEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TrackingEvent__initFields((this))
        IF ((l_allBinaryLayerInterface <> TrackingEventHandler__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setLayerInterface_1__hO__xAllBinaryLayer((this), (l_allBinaryLayerInterface))
            IF (jexc <> 0) THEN
                TrackingEvent__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TrackingEvent__init_1 = 0
            EXIT FUNCTION
        END IF
    TrackingEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEvent__new_1&& (p_allBinaryLayerInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TrackingEvent__clinit
    this = jnew((jcid_TrackingEvent), (jsize_TrackingEvent))
    jdis = TrackingEvent__init_1((this), (p_allBinaryLayerInterface))
    IF (jexc <> 0) THEN
        TrackingEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    TrackingEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEvent__m_init_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = jm_setSource_1__hO__xAny((this), (l_anyType))
        IF (jexc <> 0) THEN
            TrackingEvent__m_init_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    TrackingEvent__m_init_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEvent__m_getLayerInterface_0&& (this AS _INTEGER64)
        TrackingEvent__m_getLayerInterface_0 = TrackingEvent__uget_layerInterface((this))
        EXIT FUNCTION
    TrackingEvent__m_getLayerInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        jdis = TrackingEvent__uset_layerInterface((this), (l_layerInterface))
    TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        jdis = TrackingEvent__uset_layerInterface((this), (l_layerInterface))
    TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEvent__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TrackingEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("TrackingEvent: " + CHR$(10)))
        IF (jexc <> 0) THEN
            TrackingEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("LayerInterface: "))
        IF (jexc <> 0) THEN
            TrackingEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(TrackingEvent__uget_layerInterface((this))))
        IF (jexc <> 0) THEN
            TrackingEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        TrackingEvent__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    TrackingEvent__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

