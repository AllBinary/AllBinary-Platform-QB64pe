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
' jpackage org.allbinary.game.displayable.canvas
' jclass DemoCanvasProgressUtil extends Object
DIM SHARED DemoCanvasProgressUtil__sinit AS _INTEGER64
FUNCTION DemoCanvasProgressUtil__clinit&&
    IF (DemoCanvasProgressUtil__sinit <> 0) THEN
        DemoCanvasProgressUtil__clinit = 0
        EXIT FUNCTION
    END IF
    DemoCanvasProgressUtil__sinit = 1
    jdis = Object__clinit
    DemoCanvasProgressUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvasProgressUtil__initFields&& (this AS _INTEGER64)
    DemoCanvasProgressUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvasProgressUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DemoCanvasProgressUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    DemoCanvasProgressUtil__init_0 = DemoCanvasProgressUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvasProgressUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = DemoCanvasProgressUtil__clinit
    this = jnew((jcid_DemoCanvasProgressUtil), (jsize_DemoCanvasProgressUtil))
    jdis = DemoCanvasProgressUtil__init_0((this))
    IF (jexc <> 0) THEN
        DemoCanvasProgressUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    DemoCanvasProgressUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvasProgressUtil__s_showProgress_1__pO&& (p_demoCanvas AS _INTEGER64)
    DIM l_demoCanvas AS _INTEGER64
    jdis = DemoCanvasProgressUtil__clinit
    l_demoCanvas = p_demoCanvas
        jdis = DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean((l_demoCanvas), 0)
        IF (jexc <> 0) THEN
            DemoCanvasProgressUtil__s_showProgress_1__pO = 0
            EXIT FUNCTION
        END IF
    DemoCanvasProgressUtil__s_showProgress_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ&& (p_demoCanvas AS _INTEGER64, p_background AS _INTEGER64)
    DIM l_demoCanvas AS _INTEGER64
    DIM l_background AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    DIM l_paintableArray AS _INTEGER64
    jdis = DemoCanvasProgressUtil__clinit
    l_demoCanvas = p_demoCanvas
    l_background = p_background
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_startBackground_1__hZ((l_progressCanvas), (l_background))
        IF (jexc <> 0) THEN
            DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0
            EXIT FUNCTION
        END IF
        l_paintableArray = jr_newArray(2)
        IF (jexc <> 0) THEN
            DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_paintableArray), 0, (l_progressCanvas))
        IF (jexc <> 0) THEN
            DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_paintableArray), 1, jm_getDefaultPaintableInterface_0((l_demoCanvas)))
        IF (jexc <> 0) THEN
            DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDefaultPaintableInterface_1__hO__xPaintableComposite((l_demoCanvas), PaintableComposite__new_1((l_paintableArray)))
        IF (jexc <> 0) THEN
            DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPaintableInterface_1__hU__xPaintable((l_demoCanvas), jm_getDefaultPaintableInterface_0((l_demoCanvas)))
        IF (jexc <> 0) THEN
            DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0
            EXIT FUNCTION
        END IF
    DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = 0
    EXIT FUNCTION
END FUNCTION

