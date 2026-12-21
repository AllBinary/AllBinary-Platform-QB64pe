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
' jclass BasicGameDemoPaintable extends StatePaintable
' jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
DIM SHARED BasicGameDemoPaintable__sinit AS _INTEGER64
FUNCTION BasicGameDemoPaintable__clinit&&
    IF (BasicGameDemoPaintable__sinit <> 0) THEN
        BasicGameDemoPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGameDemoPaintable__sinit = 1
    jdis = StatePaintable__clinit
    BasicGameDemoPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameDemoPaintable__initFields&& (this AS _INTEGER64)
    jdis = BasicGameDemoPaintable__uset_currentStatePaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicGameDemoPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    BasicGameDemoPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameDemoPaintable__init_3&& (this AS _INTEGER64, p_mainDemoStatePaintable AS _INTEGER64, p_ownershipPaintable AS _INTEGER64, p_helpPaintableInterface AS _INTEGER64)
    DIM l_mainDemoStatePaintable AS _INTEGER64
    DIM l_ownershipPaintable AS _INTEGER64
    DIM l_helpPaintableInterface AS _INTEGER64
    l_mainDemoStatePaintable = p_mainDemoStatePaintable
    l_ownershipPaintable = p_ownershipPaintable
    l_helpPaintableInterface = p_helpPaintableInterface
    jdis = StatePaintable__init_0((this))
    IF (jexc <> 0) THEN
        BasicGameDemoPaintable__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGameDemoPaintable__initFields((this))
        jdis = BasicGameDemoPaintable__uset_mainDemoStatePaintable((this), (l_mainDemoStatePaintable))
        jdis = jm_setCurrentStatePaintable_1__hU__xPaintable((this), NullPaintable__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicGameDemoPaintable__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGameDemoPaintable__uset_ownershipPaintable((this), (l_ownershipPaintable))
        jdis = BasicGameDemoPaintable__uset_helpPaintableInterface((this), (l_helpPaintableInterface))
    BasicGameDemoPaintable__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameDemoPaintable__new_3&& (p_mainDemoStatePaintable AS _INTEGER64, p_ownershipPaintable AS _INTEGER64, p_helpPaintableInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicGameDemoPaintable__clinit
    this = jnew((jcid_BasicGameDemoPaintable), (jsize_BasicGameDemoPaintable))
    jdis = BasicGameDemoPaintable__init_3((this), (p_mainDemoStatePaintable), (p_ownershipPaintable), (p_helpPaintableInterface))
    IF (jexc <> 0) THEN
        BasicGameDemoPaintable__new_3 = 0
        EXIT FUNCTION
    END IF
    BasicGameDemoPaintable__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameDemoPaintable__m_setState_1__pI&& (this AS _INTEGER64, p_state AS _INTEGER64)
    DIM l_state AS _INTEGER64
    l_state = p_state
        IF (l_state = 0) THEN
            jdis = jm_setCurrentStatePaintable_1__hO((this), jm_getMainDemoStatePaintable_0((this)))
            IF (jexc <> 0) THEN
                BasicGameDemoPaintable__m_setState_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_state = 1) THEN
            jdis = jm_setCurrentStatePaintable_1__hO((this), BasicGameDemoPaintable__uget_helpPaintableInterface((this)))
            IF (jexc <> 0) THEN
                BasicGameDemoPaintable__m_setState_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_setCurrentStatePaintable_1__hO((this), BasicGameDemoPaintable__uget_ownershipPaintable((this)))
            IF (jexc <> 0) THEN
                BasicGameDemoPaintable__m_setState_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    BasicGameDemoPaintable__m_setState_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameDemoPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0((this)), (l_graphics))
        IF (jexc <> 0) THEN
            BasicGameDemoPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    BasicGameDemoPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameDemoPaintable__m_getHelpPaintableInterface_0&& (this AS _INTEGER64)
        BasicGameDemoPaintable__m_getHelpPaintableInterface_0 = BasicGameDemoPaintable__uget_helpPaintableInterface((this))
        EXIT FUNCTION
    BasicGameDemoPaintable__m_getHelpPaintableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable&& (this AS _INTEGER64, p_currentStatePaintable AS _INTEGER64)
    DIM l_currentStatePaintable AS _INTEGER64
    l_currentStatePaintable = p_currentStatePaintable
        jdis = BasicGameDemoPaintable__uset_currentStatePaintable((this), (l_currentStatePaintable))
    BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameDemoPaintable__m_getCurrentStatePaintable_0&& (this AS _INTEGER64)
        BasicGameDemoPaintable__m_getCurrentStatePaintable_0 = BasicGameDemoPaintable__uget_currentStatePaintable((this))
        EXIT FUNCTION
    BasicGameDemoPaintable__m_getCurrentStatePaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameDemoPaintable__m_getMainDemoStatePaintable_0&& (this AS _INTEGER64)
        BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 = BasicGameDemoPaintable__uget_mainDemoStatePaintable((this))
        EXIT FUNCTION
    BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 = 0
    EXIT FUNCTION
END FUNCTION

