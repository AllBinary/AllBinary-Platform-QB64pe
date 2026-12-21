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
' jclass BaseMenuBehavior extends Object
DIM SHARED BaseMenuBehavior__sinit AS _INTEGER64
DIM SHARED BaseMenuBehavior__sv_instance AS _INTEGER64
FUNCTION BaseMenuBehavior__sget_instance&&
    jdis = BaseMenuBehavior__clinit
    BaseMenuBehavior__sget_instance = BaseMenuBehavior__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMenuBehavior__sset_instance&& (v AS _INTEGER64)
    jdis = BaseMenuBehavior__clinit
    BaseMenuBehavior__sv_instance = v
    BaseMenuBehavior__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMenuBehavior__clinit&&
    IF (BaseMenuBehavior__sinit <> 0) THEN
        BaseMenuBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    BaseMenuBehavior__sinit = 1
    jdis = Object__clinit
    BaseMenuBehavior__sv_instance = BaseMenuBehavior__new_0
    BaseMenuBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMenuBehavior__initFields&& (this AS _INTEGER64)
    BaseMenuBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMenuBehavior__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseMenuBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    BaseMenuBehavior__init_0 = BaseMenuBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMenuBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseMenuBehavior__clinit
    this = jnew((jcid_BaseMenuBehavior), (jsize_BaseMenuBehavior))
    jdis = BaseMenuBehavior__init_0((this))
    IF (jexc <> 0) THEN
        BaseMenuBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseMenuBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMenuBehavior__s_getInstance_0&&
    jdis = BaseMenuBehavior__clinit
        BaseMenuBehavior__s_getInstance_0 = BaseMenuBehavior__sget_instance
        EXIT FUNCTION
    BaseMenuBehavior__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64, p_displayChangeEvent AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    DIM l_displayChangeEvent AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    l_displayChangeEvent = p_displayChangeEvent
    BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = jm_setNonBotPaintableP_1__hU__xPaintable((l_allBinaryGameCanvas), NullPaintable__s_getInstance_0)
        IF (jexc <> 0) THEN
            BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION

