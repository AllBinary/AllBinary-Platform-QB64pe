'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass InGameMenuBehavior extends BaseMenuBehavior
DIM SHARED InGameMenuBehavior__sinit AS _INTEGER64
DIM SHARED InGameMenuBehavior__sv_instanceC AS _INTEGER64
FUNCTION InGameMenuBehavior__sget_instanceC&&
    jdis = InGameMenuBehavior__clinit
    InGameMenuBehavior__sget_instanceC = InGameMenuBehavior__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameMenuBehavior__sset_instanceC&& (v AS _INTEGER64)
    jdis = InGameMenuBehavior__clinit
    InGameMenuBehavior__sv_instanceC = v
    InGameMenuBehavior__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameMenuBehavior__clinit&&
    IF (InGameMenuBehavior__sinit <> 0) THEN
        InGameMenuBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    InGameMenuBehavior__sinit = 1
    jdis = BaseMenuBehavior__clinit
    InGameMenuBehavior__sv_instanceC = InGameMenuBehavior__new_0
    InGameMenuBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameMenuBehavior__initFields&& (this AS _INTEGER64)
    InGameMenuBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameMenuBehavior__init_0&& (this AS _INTEGER64)
    jdis = BaseMenuBehavior__init_0((this))
    IF (jexc <> 0) THEN
        InGameMenuBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    InGameMenuBehavior__init_0 = InGameMenuBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameMenuBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = InGameMenuBehavior__clinit
    this = jnew((jcid_InGameMenuBehavior), (jsize_InGameMenuBehavior))
    jdis = InGameMenuBehavior__init_0((this))
    IF (jexc <> 0) THEN
        InGameMenuBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    InGameMenuBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameMenuBehavior__s_getInstance_0&&
    jdis = InGameMenuBehavior__clinit
        InGameMenuBehavior__s_getInstance_0 = InGameMenuBehavior__sget_instanceC
        EXIT FUNCTION
    InGameMenuBehavior__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64, p_displayChangeEvent AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    DIM l_displayChangeEvent AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    l_displayChangeEvent = p_displayChangeEvent
        jdis = jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent((l_allBinaryGameCanvas), (l_displayChangeEvent))
        IF (jexc <> 0) THEN
            InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent = 0
            EXIT FUNCTION
        END IF
    InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable((l_allBinaryGameCanvas), GameCanvasNonBotPaintable__new_1((l_allBinaryGameCanvas)))
        IF (jexc <> 0) THEN
            InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = jm_initMenu2_0((l_allBinaryGameCanvas))
        IF (jexc <> 0) THEN
            InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = jm_initMenu2_0((l_allBinaryGameCanvas))
        IF (jexc <> 0) THEN
            InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = jm_popupMenu2_0((l_allBinaryGameCanvas))
        IF (jexc <> 0) THEN
            InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = jm_closeMenu2_0((l_allBinaryGameCanvas))
        IF (jexc <> 0) THEN
            InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION

