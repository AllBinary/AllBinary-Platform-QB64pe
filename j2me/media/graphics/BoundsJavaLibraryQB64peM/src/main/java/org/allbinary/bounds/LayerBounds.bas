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
' jpackage org.allbinary.bounds
' jclass LayerBounds extends Object implements BoundsChangeEventListener
' jfield LayerBounds logUtil rectangle
DIM SHARED LayerBounds__sinit AS _INTEGER64
FUNCTION LayerBounds__clinit&&
    IF (LayerBounds__sinit <> 0) THEN
        LayerBounds__clinit = 0
        EXIT FUNCTION
    END IF
    LayerBounds__sinit = 1
    jdis = Object__clinit
    LayerBounds__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerBounds__initFields&& (this AS _INTEGER64)
    jdis = LayerBounds__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LayerBounds__initFields = 0
        EXIT FUNCTION
    END IF
    LayerBounds__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerBounds__init_1&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    l_rectangle = p_rectangle
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerBounds__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LayerBounds__initFields((this))
        jdis = LayerBounds__uset_rectangle((this), (l_rectangle))
    LayerBounds__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerBounds__new_1&& (p_rectangle AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LayerBounds__clinit
    this = jnew((jcid_LayerBounds), (jsize_LayerBounds))
    jdis = LayerBounds__init_1((this), (p_rectangle))
    IF (jexc <> 0) THEN
        LayerBounds__new_1 = 0
        EXIT FUNCTION
    END IF
    LayerBounds__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerBounds__m_getRectangleP_0&& (this AS _INTEGER64)
        LayerBounds__m_getRectangleP_0 = LayerBounds__uget_rectangle((this))
        EXIT FUNCTION
    LayerBounds__m_getRectangleP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerBounds__m_visit_1__pO__xBoundsVisitorInterface&& (this AS _INTEGER64, p_boundsVisitorInterface AS _INTEGER64)
    DIM l_boundsVisitorInterface AS _INTEGER64
    l_boundsVisitorInterface = p_boundsVisitorInterface
    LayerBounds__m_visit_1__pO__xBoundsVisitorInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent&& (this AS _INTEGER64, p_boundsChangeEvent AS _INTEGER64)
    DIM l_boundsChangeEvent AS _INTEGER64
    l_boundsChangeEvent = p_boundsChangeEvent
        jdis = LayerBounds__uset_rectangle((this), jm_getRectangle_0((l_boundsChangeEvent)))
        IF (jexc <> 0) THEN
            LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent = 0
            EXIT FUNCTION
        END IF
    LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent = 0
    EXIT FUNCTION
END FUNCTION

