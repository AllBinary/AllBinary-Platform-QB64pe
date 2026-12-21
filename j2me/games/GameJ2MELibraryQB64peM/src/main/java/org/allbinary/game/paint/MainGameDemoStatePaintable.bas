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
' jpackage org.allbinary.game.paint
' jclass MainGameDemoStatePaintable extends Paintable
' jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
DIM SHARED MainGameDemoStatePaintable__sinit AS _INTEGER64
FUNCTION MainGameDemoStatePaintable__clinit&&
    IF (MainGameDemoStatePaintable__sinit <> 0) THEN
        MainGameDemoStatePaintable__clinit = 0
        EXIT FUNCTION
    END IF
    MainGameDemoStatePaintable__sinit = 1
    jdis = Paintable__clinit
    MainGameDemoStatePaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MainGameDemoStatePaintable__initFields&& (this AS _INTEGER64)
    MainGameDemoStatePaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MainGameDemoStatePaintable__init_2&& (this AS _INTEGER64, p_ownershipPaintableInterface AS _INTEGER64, p_menuPaintableInterface AS _INTEGER64)
    DIM l_ownershipPaintableInterface AS _INTEGER64
    DIM l_menuPaintableInterface AS _INTEGER64
    l_ownershipPaintableInterface = p_ownershipPaintableInterface
    l_menuPaintableInterface = p_menuPaintableInterface
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        MainGameDemoStatePaintable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = MainGameDemoStatePaintable__initFields((this))
        jdis = MainGameDemoStatePaintable__uset_ownershipPaintableInterface((this), (l_ownershipPaintableInterface))
        jdis = MainGameDemoStatePaintable__uset_menuPaintableInterface((this), (l_menuPaintableInterface))
    MainGameDemoStatePaintable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MainGameDemoStatePaintable__new_2&& (p_ownershipPaintableInterface AS _INTEGER64, p_menuPaintableInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MainGameDemoStatePaintable__clinit
    this = jnew((jcid_MainGameDemoStatePaintable), (jsize_MainGameDemoStatePaintable))
    jdis = MainGameDemoStatePaintable__init_2((this), (p_ownershipPaintableInterface), (p_menuPaintableInterface))
    IF (jexc <> 0) THEN
        MainGameDemoStatePaintable__new_2 = 0
        EXIT FUNCTION
    END IF
    MainGameDemoStatePaintable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MainGameDemoStatePaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_menuPaintableInterface((this)), (l_graphics))
        IF (jexc <> 0) THEN
            MainGameDemoStatePaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_ownershipPaintableInterface((this)), (l_graphics))
        IF (jexc <> 0) THEN
            MainGameDemoStatePaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    MainGameDemoStatePaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0&& (this AS _INTEGER64)
        MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 = MainGameDemoStatePaintable__uget_ownershipPaintableInterface((this))
        EXIT FUNCTION
    MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MainGameDemoStatePaintable__m_getMenuPaintableInterface_0&& (this AS _INTEGER64)
        MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 = MainGameDemoStatePaintable__uget_menuPaintableInterface((this))
        EXIT FUNCTION
    MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

