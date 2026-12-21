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
' jpackage org.allbinary.graphics.j2me.workarea.canvas
' jclass IntegerDimension extends Object
' jfield IntegerDimension width height
DIM SHARED IntegerDimension__sinit AS _INTEGER64
FUNCTION IntegerDimension__clinit&&
    IF (IntegerDimension__sinit <> 0) THEN
        IntegerDimension__clinit = 0
        EXIT FUNCTION
    END IF
    IntegerDimension__sinit = 1
    jdis = Object__clinit
    IntegerDimension__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntegerDimension__initFields&& (this AS _INTEGER64)
    IntegerDimension__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntegerDimension__init_2&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_width = p_width
    l_height = p_height
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        IntegerDimension__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = IntegerDimension__initFields((this))
        jdis = jm_setWidth_1__hI((this), (l_width))
        IF (jexc <> 0) THEN
            IntegerDimension__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHeight_1__hI((this), (l_height))
        IF (jexc <> 0) THEN
            IntegerDimension__init_2 = 0
            EXIT FUNCTION
        END IF
    IntegerDimension__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntegerDimension__new_2&& (p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = IntegerDimension__clinit
    this = jnew((jcid_IntegerDimension), (jsize_IntegerDimension))
    jdis = IntegerDimension__init_2((this), (p_width), (p_height))
    IF (jexc <> 0) THEN
        IntegerDimension__new_2 = 0
        EXIT FUNCTION
    END IF
    IntegerDimension__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IntegerDimension__m_getWidth_0&& (this AS _INTEGER64)
        IntegerDimension__m_getWidth_0 = IntegerDimension__uget_width((this))
        EXIT FUNCTION
    IntegerDimension__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntegerDimension__m_setWidth_1__pI&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    l_width = p_width
        jdis = IntegerDimension__uset_width((this), (l_width))
    IntegerDimension__m_setWidth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntegerDimension__m_getHeight_0&& (this AS _INTEGER64)
        IntegerDimension__m_getHeight_0 = IntegerDimension__uget_height((this))
        EXIT FUNCTION
    IntegerDimension__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntegerDimension__m_setHeight_1__pI&& (this AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_height AS _INTEGER64
    l_height = p_height
        jdis = IntegerDimension__uset_height((this), (l_height))
    IntegerDimension__m_setHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION

