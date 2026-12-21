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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
DIM SHARED LinesGraphicItemFactory__sinit AS _INTEGER64
FUNCTION LinesGraphicItemFactory__clinit&&
    IF (LinesGraphicItemFactory__sinit <> 0) THEN
        LinesGraphicItemFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LinesGraphicItemFactory__sinit = 1
    jdis = Object__clinit
    LinesGraphicItemFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItemFactory__initFields&& (this AS _INTEGER64)
    LinesGraphicItemFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItemFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LinesGraphicItemFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    LinesGraphicItemFactory__init_0 = LinesGraphicItemFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItemFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LinesGraphicItemFactory__clinit
    this = jnew((jcid_LinesGraphicItemFactory), (jsize_LinesGraphicItemFactory))
    jdis = LinesGraphicItemFactory__init_0((this))
    IF (jexc <> 0) THEN
        LinesGraphicItemFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LinesGraphicItemFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LinesGraphicItemFactory__m_getInstance_1__pO__xCanvasJPanel&& (this AS _INTEGER64, p_canvasJPanel AS _INTEGER64)
    DIM l_canvasJPanel AS _INTEGER64
    l_canvasJPanel = p_canvasJPanel
        LinesGraphicItemFactory__m_getInstance_1__pO__xCanvasJPanel = LinesGraphicItem__new_0
        EXIT FUNCTION
    LinesGraphicItemFactory__m_getInstance_1__pO__xCanvasJPanel = 0
    EXIT FUNCTION
END FUNCTION

