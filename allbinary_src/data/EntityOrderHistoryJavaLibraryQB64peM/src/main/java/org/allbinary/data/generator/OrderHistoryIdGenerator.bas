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
' jclass OrderHistoryIdGenerator extends UniqueIdGenerator
' jfield OrderHistoryIdGenerator IDFILE
DIM SHARED OrderHistoryIdGenerator__sinit AS _INTEGER64
FUNCTION OrderHistoryIdGenerator__clinit&&
    IF (OrderHistoryIdGenerator__sinit <> 0) THEN
        OrderHistoryIdGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    OrderHistoryIdGenerator__sinit = 1
    jdis = UniqueIdGenerator__clinit
    OrderHistoryIdGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryIdGenerator__initFields&& (this AS _INTEGER64)
    jdis = OrderHistoryIdGenerator__uset_IDFILE((this), jr_str("orderhistoryId"))
    IF (jexc <> 0) THEN
        OrderHistoryIdGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    OrderHistoryIdGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryIdGenerator__init_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    jdis = UniqueIdGenerator__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryIdGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderHistoryIdGenerator__initFields((this))
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            OrderHistoryIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0)
        IF (jexc <> 0) THEN
            OrderHistoryIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            OrderHistoryIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryIdGenerator__uget_IDFILE((this)))
        IF (jexc <> 0) THEN
            OrderHistoryIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), UniqueIdGenerator__sget_EXT)
        IF (jexc <> 0) THEN
            OrderHistoryIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UniqueIdGenerator__m_setFile_2__hSS((this), jm_toString_0((l_stringBuffer)), OrderHistoryIdGenerator__uget_IDFILE((this)))
        IF (jexc <> 0) THEN
            OrderHistoryIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
    OrderHistoryIdGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryIdGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderHistoryIdGenerator__clinit
    this = jnew((jcid_OrderHistoryIdGenerator), (jsize_OrderHistoryIdGenerator))
    jdis = OrderHistoryIdGenerator__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryIdGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderHistoryIdGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION

