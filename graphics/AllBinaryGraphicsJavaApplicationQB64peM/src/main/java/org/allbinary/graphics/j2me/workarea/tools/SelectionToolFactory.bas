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
' jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
DIM SHARED SelectionToolFactory__sinit AS _INTEGER64
FUNCTION SelectionToolFactory__clinit&&
    IF (SelectionToolFactory__sinit <> 0) THEN
        SelectionToolFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SelectionToolFactory__sinit = 1
    jdis = Object__clinit
    SelectionToolFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionToolFactory__initFields&& (this AS _INTEGER64)
    SelectionToolFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionToolFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SelectionToolFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    SelectionToolFactory__init_0 = SelectionToolFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionToolFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SelectionToolFactory__clinit
    this = jnew((jcid_SelectionToolFactory), (jsize_SelectionToolFactory))
    jdis = SelectionToolFactory__init_0((this))
    IF (jexc <> 0) THEN
        SelectionToolFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SelectionToolFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionToolFactory__m_getInstance_1__pO__xCanvasJPanel&& (this AS _INTEGER64, p_canvasJPanel AS _INTEGER64)
    DIM l_canvasJPanel AS _INTEGER64
    l_canvasJPanel = p_canvasJPanel
        SelectionToolFactory__m_getInstance_1__pO__xCanvasJPanel = SelectionTool__new_1((l_canvasJPanel))
        EXIT FUNCTION
    SelectionToolFactory__m_getInstance_1__pO__xCanvasJPanel = 0
    EXIT FUNCTION
END FUNCTION

