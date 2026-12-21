'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage admin.taghelpers
' jclass BasicTable extends Object implements BasicTableInterface
' jfield BasicTable commonStrings
DIM SHARED BasicTable__sinit AS _INTEGER64
FUNCTION BasicTable__clinit&&
    IF (BasicTable__sinit <> 0) THEN
        BasicTable__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTable__sinit = 1
    jdis = Object__clinit
    BasicTable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTable__initFields&& (this AS _INTEGER64)
    jdis = BasicTable__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicTable__initFields = 0
        EXIT FUNCTION
    END IF
    BasicTable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicTable__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicTable__init_0 = BasicTable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTable__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicTable__clinit
    this = jnew((jcid_BasicTable), (jsize_BasicTable))
    jdis = BasicTable__init_0((this))
    IF (jexc <> 0) THEN
        BasicTable__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicTable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTable__m_drop_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            BasicTable__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    BasicTable__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTable__m_create_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            BasicTable__m_create_0 = 0
            EXIT FUNCTION
        END IF
    BasicTable__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTable__m_restore_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            BasicTable__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    BasicTable__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTable__m_backup_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            BasicTable__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    BasicTable__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION

