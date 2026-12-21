'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.geological.resources
' jclass GeologicalResource extends Object
' jfield GeologicalResource total initTotal
DIM SHARED GeologicalResource__sinit AS _INTEGER64
FUNCTION GeologicalResource__clinit&&
    IF (GeologicalResource__sinit <> 0) THEN
        GeologicalResource__clinit = 0
        EXIT FUNCTION
    END IF
    GeologicalResource__sinit = 1
    jdis = Object__clinit
    GeologicalResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResource__initFields&& (this AS _INTEGER64)
    GeologicalResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResource__init_1&& (this AS _INTEGER64, p_initTotal AS _INTEGER64)
    DIM l_initTotal AS _INTEGER64
    l_initTotal = p_initTotal
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeologicalResource__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GeologicalResource__initFields((this))
        jdis = GeologicalResource__uset_initTotal((this), (l_initTotal))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            GeologicalResource__init_1 = 0
            EXIT FUNCTION
        END IF
    GeologicalResource__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResource__new_1&& (p_initTotal AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GeologicalResource__clinit
    this = jnew((jcid_GeologicalResource), (jsize_GeologicalResource))
    jdis = GeologicalResource__init_1((this), (p_initTotal))
    IF (jexc <> 0) THEN
        GeologicalResource__new_1 = 0
        EXIT FUNCTION
    END IF
    GeologicalResource__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResource__m_init_0&& (this AS _INTEGER64)
        jdis = jm_setTotal_1__hI((this), GeologicalResource__uget_initTotal((this)))
        IF (jexc <> 0) THEN
            GeologicalResource__m_init_0 = 0
            EXIT FUNCTION
        END IF
    GeologicalResource__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResource__m_add_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_max AS _INTEGER64
    l_value = p_value
        l_max = Integer__sget_MAX_VALUE
        IF ((ji((jm_getTotal_0((this)) + l_value)) > l_max) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setTotal_1__hI((this), (l_max))
            IF (jexc <> 0) THEN
                GeologicalResource__m_add_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GeologicalResource__m_add_1__pI = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setTotal_1__hI((this), ji((jm_getTotal_0((this)) + l_value)))
            IF (jexc <> 0) THEN
                GeologicalResource__m_add_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    GeologicalResource__m_add_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResource__m_remove_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        IF ((ji((jm_getTotal_0((this)) - l_value)) < 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setTotal_1__hI((this), 0)
            IF (jexc <> 0) THEN
                GeologicalResource__m_remove_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GeologicalResource__m_remove_1__pI = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setTotal_1__hI((this), ji((jm_getTotal_0((this)) - l_value)))
            IF (jexc <> 0) THEN
                GeologicalResource__m_remove_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    GeologicalResource__m_remove_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResource__m_getTotal_0&& (this AS _INTEGER64)
        GeologicalResource__m_getTotal_0 = GeologicalResource__uget_total((this))
        EXIT FUNCTION
    GeologicalResource__m_getTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResource__m_setTotal_1__pI&& (this AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_total AS _INTEGER64
    l_total = p_total
        jdis = GeologicalResource__uset_total((this), (l_total))
    GeologicalResource__m_setTotal_1__pI = 0
    EXIT FUNCTION
END FUNCTION

