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
' jclass Capital extends Object
' jfield Capital value
DIM SHARED Capital__sinit AS _INTEGER64
FUNCTION Capital__clinit&&
    IF (Capital__sinit <> 0) THEN
        Capital__clinit = 0
        EXIT FUNCTION
    END IF
    Capital__sinit = 1
    jdis = Object__clinit
    Capital__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Capital__initFields&& (this AS _INTEGER64)
    Capital__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Capital__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Capital__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Capital__initFields((this))
    Capital__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Capital__new_0&&
    DIM this AS _INTEGER64
    jdis = Capital__clinit
    this = jnew((jcid_Capital), (jsize_Capital))
    jdis = Capital__init_0((this))
    IF (jexc <> 0) THEN
        Capital__new_0 = 0
        EXIT FUNCTION
    END IF
    Capital__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Capital__m_getTotalMoney_0&& (this AS _INTEGER64)
        Capital__m_getTotalMoney_0 = Capital__uget_value((this))
        EXIT FUNCTION
    Capital__m_getTotalMoney_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Capital__m_removeMoney_1__pI&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
        jdis = Capital__uset_value((this), ji((Capital__uget_value((this)) - l_points)))
    Capital__m_removeMoney_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Capital__m_addMoney_1__pI&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
        jdis = Capital__uset_value((this), ji((Capital__uget_value((this)) + l_points)))
    Capital__m_addMoney_1__pI = 0
    EXIT FUNCTION
END FUNCTION

