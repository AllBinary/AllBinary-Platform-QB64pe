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
' jclass SWTBlackPaintable extends Paintable
' jfield SWTBlackPaintable basicSetColorUtil BLACK
DIM SHARED SWTBlackPaintable__sinit AS _INTEGER64
FUNCTION SWTBlackPaintable__clinit&&
    IF (SWTBlackPaintable__sinit <> 0) THEN
        SWTBlackPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    SWTBlackPaintable__sinit = 1
    jdis = Paintable__clinit
    SWTBlackPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTBlackPaintable__initFields&& (this AS _INTEGER64)
    jdis = SWTBlackPaintable__uset_basicSetColorUtil((this), BasicColorSetUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SWTBlackPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SWTBlackPaintable__uset_BLACK((this), jgetf_BLACK(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        SWTBlackPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    SWTBlackPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTBlackPaintable__init_0&& (this AS _INTEGER64)
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        SWTBlackPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    SWTBlackPaintable__init_0 = SWTBlackPaintable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTBlackPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = SWTBlackPaintable__clinit
    this = jnew((jcid_SWTBlackPaintable), (jsize_SWTBlackPaintable))
    jdis = SWTBlackPaintable__init_0((this))
    IF (jexc <> 0) THEN
        SWTBlackPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    SWTBlackPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTBlackPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil((this)), (l_graphics), SWTBlackPaintable__uget_BLACK((this)))
        IF (jexc <> 0) THEN
            SWTBlackPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    SWTBlackPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

