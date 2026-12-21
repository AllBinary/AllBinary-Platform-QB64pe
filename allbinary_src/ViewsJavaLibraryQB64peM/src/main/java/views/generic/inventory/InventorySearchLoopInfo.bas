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
' jpackage views.generic.inventory
' jclass InventorySearchLoopInfo extends Object
' jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
DIM SHARED InventorySearchLoopInfo__sinit AS _INTEGER64
FUNCTION InventorySearchLoopInfo__clinit&&
    IF (InventorySearchLoopInfo__sinit <> 0) THEN
        InventorySearchLoopInfo__clinit = 0
        EXIT FUNCTION
    END IF
    InventorySearchLoopInfo__sinit = 1
    jdis = Object__clinit
    InventorySearchLoopInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchLoopInfo__initFields&& (this AS _INTEGER64)
    jdis = InventorySearchLoopInfo__uset_lastPage((this), (-1))
    IF (jexc <> 0) THEN
        InventorySearchLoopInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventorySearchLoopInfo__uset_currentPage((this), (-1))
    IF (jexc <> 0) THEN
        InventorySearchLoopInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage((this), 0)
    IF (jexc <> 0) THEN
        InventorySearchLoopInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventorySearchLoopInfo__uset_numberOfResults((this), 0)
    IF (jexc <> 0) THEN
        InventorySearchLoopInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventorySearchLoopInfo__uset_CURRENT((this), jr_str("current: "))
    IF (jexc <> 0) THEN
        InventorySearchLoopInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventorySearchLoopInfo__uset_NUM((this), jr_str(" num: "))
    IF (jexc <> 0) THEN
        InventorySearchLoopInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventorySearchLoopInfo__uset_LAST((this), jr_str(" last: "))
    IF (jexc <> 0) THEN
        InventorySearchLoopInfo__initFields = 0
        EXIT FUNCTION
    END IF
    InventorySearchLoopInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchLoopInfo__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InventorySearchLoopInfo__init_0 = 0
        EXIT FUNCTION
    END IF
    InventorySearchLoopInfo__init_0 = InventorySearchLoopInfo__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchLoopInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = InventorySearchLoopInfo__clinit
    this = jnew((jcid_InventorySearchLoopInfo), (jsize_InventorySearchLoopInfo))
    jdis = InventorySearchLoopInfo__init_0((this))
    IF (jexc <> 0) THEN
        InventorySearchLoopInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    InventorySearchLoopInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventorySearchLoopInfo__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InventorySearchLoopInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), InventorySearchLoopInfo__uget_CURRENT((this)))
        IF (jexc <> 0) THEN
            InventorySearchLoopInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), InventorySearchLoopInfo__uget_currentPage((this)))
        IF (jexc <> 0) THEN
            InventorySearchLoopInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), InventorySearchLoopInfo__uget_NUM((this)))
        IF (jexc <> 0) THEN
            InventorySearchLoopInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), InventorySearchLoopInfo__uget_numberOfResults((this)))
        IF (jexc <> 0) THEN
            InventorySearchLoopInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), InventorySearchLoopInfo__uget_LAST((this)))
        IF (jexc <> 0) THEN
            InventorySearchLoopInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), InventorySearchLoopInfo__uget_lastPage((this)))
        IF (jexc <> 0) THEN
            InventorySearchLoopInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        InventorySearchLoopInfo__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    InventorySearchLoopInfo__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

