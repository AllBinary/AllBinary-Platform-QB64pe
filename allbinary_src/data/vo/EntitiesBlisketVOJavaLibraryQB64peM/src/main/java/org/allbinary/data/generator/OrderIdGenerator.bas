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
' jpackage org.allbinary.data.generator
' jclass OrderIdGenerator extends UniqueIdGenerator
' jfield OrderIdGenerator IDFILE
DIM SHARED OrderIdGenerator__sinit AS _INTEGER64
FUNCTION OrderIdGenerator__clinit&&
    IF (OrderIdGenerator__sinit <> 0) THEN
        OrderIdGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    OrderIdGenerator__sinit = 1
    jdis = UniqueIdGenerator__clinit
    OrderIdGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderIdGenerator__initFields&& (this AS _INTEGER64)
    jdis = OrderIdGenerator__uset_IDFILE((this), jr_str("orderId"))
    IF (jexc <> 0) THEN
        OrderIdGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    OrderIdGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderIdGenerator__init_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    jdis = UniqueIdGenerator__init_0((this))
    IF (jexc <> 0) THEN
        OrderIdGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderIdGenerator__initFields((this))
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            OrderIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0)
        IF (jexc <> 0) THEN
            OrderIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            OrderIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderIdGenerator__uget_IDFILE((this)))
        IF (jexc <> 0) THEN
            OrderIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), UniqueIdGenerator__sget_EXT)
        IF (jexc <> 0) THEN
            OrderIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UniqueIdGenerator__m_setFile_2__hSS((this), jm_toString_0((l_stringBuffer)), OrderIdGenerator__uget_IDFILE((this)))
        IF (jexc <> 0) THEN
            OrderIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
    OrderIdGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderIdGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderIdGenerator__clinit
    this = jnew((jcid_OrderIdGenerator), (jsize_OrderIdGenerator))
    jdis = OrderIdGenerator__init_0((this))
    IF (jexc <> 0) THEN
        OrderIdGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderIdGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION

