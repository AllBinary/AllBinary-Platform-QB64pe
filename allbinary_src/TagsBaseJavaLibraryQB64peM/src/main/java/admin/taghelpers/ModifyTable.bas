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
' jclass ModifyTable extends Object implements ModifyTableInterface
' jfield ModifyTable commonStrings tagStrings
DIM SHARED ModifyTable__sinit AS _INTEGER64
FUNCTION ModifyTable__clinit&&
    IF (ModifyTable__sinit <> 0) THEN
        ModifyTable__clinit = 0
        EXIT FUNCTION
    END IF
    ModifyTable__sinit = 1
    jdis = Object__clinit
    ModifyTable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifyTable__initFields&& (this AS _INTEGER64)
    jdis = ModifyTable__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ModifyTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ModifyTable__uset_tagStrings((this), TagStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ModifyTable__initFields = 0
        EXIT FUNCTION
    END IF
    ModifyTable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifyTable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ModifyTable__init_0 = 0
        EXIT FUNCTION
    END IF
    ModifyTable__init_0 = ModifyTable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifyTable__new_0&&
    DIM this AS _INTEGER64
    jdis = ModifyTable__clinit
    this = jnew((jcid_ModifyTable), (jsize_ModifyTable))
    jdis = ModifyTable__init_0((this))
    IF (jexc <> 0) THEN
        ModifyTable__new_0 = 0
        EXIT FUNCTION
    END IF
    ModifyTable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifyTable__m_insert_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            ModifyTable__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    ModifyTable__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifyTable__m_delete_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            ModifyTable__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    ModifyTable__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifyTable__m_update_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            ModifyTable__m_update_0 = 0
            EXIT FUNCTION
        END IF
    ModifyTable__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION

