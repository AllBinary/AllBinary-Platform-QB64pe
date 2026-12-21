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
' jpackage org.allbinary.graphics.paint
' jclass PaintableComposite extends Paintable
' jfield PaintableComposite paintableArray
DIM SHARED PaintableComposite__sinit AS _INTEGER64
FUNCTION PaintableComposite__clinit&&
    IF (PaintableComposite__sinit <> 0) THEN
        PaintableComposite__clinit = 0
        EXIT FUNCTION
    END IF
    PaintableComposite__sinit = 1
    jdis = Paintable__clinit
    PaintableComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableComposite__initFields&& (this AS _INTEGER64)
    PaintableComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableComposite__init_1&& (this AS _INTEGER64, p_paintableArray AS _INTEGER64)
    DIM l_paintableArray AS _INTEGER64
    l_paintableArray = p_paintableArray
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        PaintableComposite__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PaintableComposite__initFields((this))
        jdis = PaintableComposite__uset_paintableArray((this), (l_paintableArray))
    PaintableComposite__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableComposite__new_1&& (p_paintableArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaintableComposite__clinit
    this = jnew((jcid_PaintableComposite), (jsize_PaintableComposite))
    jdis = PaintableComposite__init_1((this), (p_paintableArray))
    IF (jexc <> 0) THEN
        PaintableComposite__new_1 = 0
        EXIT FUNCTION
    END IF
    PaintableComposite__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableComposite__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66519 AS _INTEGER64
    l_graphics = p_graphics
        
            l_index = ji((jr_alen(PaintableComposite__uget_paintableArray((this))) - 1))
            jfirst_N66519 = -1
            DO
                IF (NOT jfirst_N66519) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N66519 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray((this)), (l_index)), (l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PaintableComposite__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    PaintableComposite__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableComposite__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66722 AS _INTEGER64
    l_graphics = p_graphics
        
            l_index = ji((jr_alen(PaintableComposite__uget_paintableArray((this))) - 1))
            jfirst_N66722 = -1
            DO
                IF (NOT jfirst_N66722) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N66722 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray((this)), (l_index)), (l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PaintableComposite__m_paintThreed_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    PaintableComposite__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

