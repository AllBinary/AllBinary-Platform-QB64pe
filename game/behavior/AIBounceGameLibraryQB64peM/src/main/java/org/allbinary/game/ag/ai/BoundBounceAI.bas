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
' jpackage org.allbinary.game.ag.ai
' jclass BoundBounceAI extends BasicAI
' jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
DIM SHARED BoundBounceAI__sinit AS _INTEGER64
FUNCTION BoundBounceAI__clinit&&
    IF (BoundBounceAI__sinit <> 0) THEN
        BoundBounceAI__clinit = 0
        EXIT FUNCTION
    END IF
    BoundBounceAI__sinit = 1
    jdis = BasicAI__clinit
    BoundBounceAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundBounceAI__initFields&& (this AS _INTEGER64)
    jdis = BoundBounceAI__uset_currentRelativeAngle((this), 0)
    IF (jexc <> 0) THEN
        BoundBounceAI__initFields = 0
        EXIT FUNCTION
    END IF
    BoundBounceAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundBounceAI__init_4&& (this AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64, p_layerBounds AS _INTEGER64, p_boundsVisitorInterface AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_layerBounds AS _INTEGER64
    DIM l_boundsVisitorInterface AS _INTEGER64
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    l_layerBounds = p_layerBounds
    l_boundsVisitorInterface = p_boundsVisitorInterface
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            BoundBounceAI__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = BoundBounceAI__initFields((this))
        jdis = BoundBounceAI__uset_layerBounds((this), (l_layerBounds))
        jdis = BoundBounceAI__uset_boundsVisitorInterface((this), (l_boundsVisitorInterface))
    BoundBounceAI__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundBounceAI__new_4&& (p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64, p_layerBounds AS _INTEGER64, p_boundsVisitorInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BoundBounceAI__clinit
    this = jnew((jcid_BoundBounceAI), (jsize_BoundBounceAI))
    jdis = BoundBounceAI__init_4((this), (p_ownerLayerInterface), (p_gameInput), (p_layerBounds), (p_boundsVisitorInterface))
    IF (jexc <> 0) THEN
        BoundBounceAI__new_4 = 0
        EXIT FUNCTION
    END IF
    BoundBounceAI__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundBounceAI__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_rectange AS _INTEGER64
    l_graphics = p_graphics
        l_rectange = jm_getRectangleP_0(BoundBounceAI__uget_layerBounds((this)))
        IF (jexc <> 0) THEN
            BoundBounceAI__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawRect_4__hIIII((l_graphics), jm_getX_0(jm_getPoint_0((l_rectange))), jm_getY_0(jm_getPoint_0((l_rectange))), jm_getWidth_0((l_rectange)), jm_getHeight_0((l_rectange)))
        IF (jexc <> 0) THEN
            BoundBounceAI__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    BoundBounceAI__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        jdis = jm_visit_1__hO(BoundBounceAI__uget_layerBounds((this)), BoundBounceAI__uget_boundsVisitorInterface((this)))
        IF (jexc <> 0) THEN
            BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

