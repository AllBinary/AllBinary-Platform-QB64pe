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
' jpackage org.allbinary.game.layer
' jclass PaintableLayerComposite extends Paintable
' jfield PaintableLayerComposite paintableArray
DIM SHARED PaintableLayerComposite__sinit AS _INTEGER64
FUNCTION PaintableLayerComposite__clinit&&
    IF (PaintableLayerComposite__sinit <> 0) THEN
        PaintableLayerComposite__clinit = 0
        EXIT FUNCTION
    END IF
    PaintableLayerComposite__sinit = 1
    jdis = Paintable__clinit
    PaintableLayerComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableLayerComposite__initFields&& (this AS _INTEGER64)
    PaintableLayerComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableLayerComposite__init_1&& (this AS _INTEGER64, p_paintableArray AS _INTEGER64)
    DIM l_paintableArray AS _INTEGER64
    l_paintableArray = p_paintableArray
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        PaintableLayerComposite__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PaintableLayerComposite__initFields((this))
        jdis = PaintableLayerComposite__uset_paintableArray((this), (l_paintableArray))
    PaintableLayerComposite__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableLayerComposite__new_1&& (p_paintableArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaintableLayerComposite__clinit
    this = jnew((jcid_PaintableLayerComposite), (jsize_PaintableLayerComposite))
    jdis = PaintableLayerComposite__init_1((this), (p_paintableArray))
    IF (jexc <> 0) THEN
        PaintableLayerComposite__new_1 = 0
        EXIT FUNCTION
    END IF
    PaintableLayerComposite__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableLayerComposite__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67620 AS _INTEGER64
    l_graphics = p_graphics
        
            l_index = jr_alen(PaintableLayerComposite__uget_paintableArray((this)))
            jfirst_N67620 = -1
            DO
                jfirst_N67620 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray((this)), (l_index)), (l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PaintableLayerComposite__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    PaintableLayerComposite__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableLayerComposite__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_paintableInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67830 AS _INTEGER64
    l_graphics = p_graphics
        l_paintableInterface = 0
        
            l_index = jr_alen(PaintableLayerComposite__uget_paintableArray((this)))
            jfirst_N67830 = -1
            DO
                jfirst_N67830 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_paintThreed_1__hO__xGraphics((l_paintableInterface), (l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PaintableLayerComposite__m_paintThreed_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    PaintableLayerComposite__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

