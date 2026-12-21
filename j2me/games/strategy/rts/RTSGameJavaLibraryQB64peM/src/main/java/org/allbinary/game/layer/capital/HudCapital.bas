'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.game.layer.capital
' jclass HudCapital extends Capital
' jfield HudCapital capitalGraphic
DIM SHARED HudCapital__sinit AS _INTEGER64
FUNCTION HudCapital__clinit&&
    IF (HudCapital__sinit <> 0) THEN
        HudCapital__clinit = 0
        EXIT FUNCTION
    END IF
    HudCapital__sinit = 1
    jdis = Capital__clinit
    HudCapital__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudCapital__initFields&& (this AS _INTEGER64)
    HudCapital__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudCapital__init_1&& (this AS _INTEGER64, p_moneyGraphic AS _INTEGER64)
    DIM l_moneyGraphic AS _INTEGER64
    l_moneyGraphic = p_moneyGraphic
    jdis = Capital__init_0((this))
    IF (jexc <> 0) THEN
        HudCapital__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = HudCapital__initFields((this))
        jdis = HudCapital__uset_capitalGraphic((this), (l_moneyGraphic))
    HudCapital__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudCapital__new_1&& (p_moneyGraphic AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HudCapital__clinit
    this = jnew((jcid_HudCapital), (jsize_HudCapital))
    jdis = HudCapital__init_1((this), (p_moneyGraphic))
    IF (jexc <> 0) THEN
        HudCapital__new_1 = 0
        EXIT FUNCTION
    END IF
    HudCapital__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HudCapital__m_removeMoney_1__pI&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
        jdis = Capital__m_removeMoney_1__hI((this), (l_points))
        IF (jexc <> 0) THEN
            HudCapital__m_removeMoney_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_reduce_1__hI(HudCapital__uget_capitalGraphic((this)), (l_points))
        IF (jexc <> 0) THEN
            HudCapital__m_removeMoney_1__pI = 0
            EXIT FUNCTION
        END IF
    HudCapital__m_removeMoney_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudCapital__m_getTotalMoney_0&& (this AS _INTEGER64)
        HudCapital__m_getTotalMoney_0 = jm_get_0(HudCapital__uget_capitalGraphic((this)))
        EXIT FUNCTION
    HudCapital__m_getTotalMoney_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudCapital__m_addMoney_1__pI&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
        jdis = Capital__m_addMoney_1__hI((this), (l_points))
        IF (jexc <> 0) THEN
            HudCapital__m_addMoney_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hI(HudCapital__uget_capitalGraphic((this)), (l_points))
        IF (jexc <> 0) THEN
            HudCapital__m_addMoney_1__pI = 0
            EXIT FUNCTION
        END IF
    HudCapital__m_addMoney_1__pI = 0
    EXIT FUNCTION
END FUNCTION

