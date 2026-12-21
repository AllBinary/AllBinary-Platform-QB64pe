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
' jclass Table extends Object implements TableInterface
' jfield Table commonStrings
DIM SHARED Table__sinit AS _INTEGER64
FUNCTION Table__clinit&&
    IF (Table__sinit <> 0) THEN
        Table__clinit = 0
        EXIT FUNCTION
    END IF
    Table__sinit = 1
    jdis = Object__clinit
    Table__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Table__initFields&& (this AS _INTEGER64)
    jdis = Table__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        Table__initFields = 0
        EXIT FUNCTION
    END IF
    Table__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Table__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Table__init_0 = 0
        EXIT FUNCTION
    END IF
    Table__init_0 = Table__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Table__new_0&&
    DIM this AS _INTEGER64
    jdis = Table__clinit
    this = jnew((jcid_Table), (jsize_Table))
    jdis = Table__init_0((this))
    IF (jexc <> 0) THEN
        Table__new_0 = 0
        EXIT FUNCTION
    END IF
    Table__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Table__m_drop_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            Table__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    Table__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Table__m_create_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            Table__m_create_0 = 0
            EXIT FUNCTION
        END IF
    Table__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Table__m_restore_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            Table__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    Table__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Table__m_backup_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            Table__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    Table__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Table__m_insert_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            Table__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    Table__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Table__m_delete_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            Table__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    Table__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Table__m_update_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            Table__m_update_0 = 0
            EXIT FUNCTION
        END IF
    Table__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION

