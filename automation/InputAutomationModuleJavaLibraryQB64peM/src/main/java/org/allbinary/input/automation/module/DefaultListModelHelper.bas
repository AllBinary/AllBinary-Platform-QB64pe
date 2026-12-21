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
' jpackage org.allbinary.input.automation.module
' jclass DefaultListModelHelper extends Object
' jfield DefaultListModelHelper defaultListModel vector
DIM SHARED DefaultListModelHelper__sinit AS _INTEGER64
FUNCTION DefaultListModelHelper__clinit&&
    IF (DefaultListModelHelper__sinit <> 0) THEN
        DefaultListModelHelper__clinit = 0
        EXIT FUNCTION
    END IF
    DefaultListModelHelper__sinit = 1
    jdis = Object__clinit
    DefaultListModelHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DefaultListModelHelper__initFields&& (this AS _INTEGER64)
    DefaultListModelHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DefaultListModelHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DefaultListModelHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DefaultListModelHelper__initFields((this))
        jdis = DefaultListModelHelper__uset_vector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            DefaultListModelHelper__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DefaultListModelHelper__uset_defaultListModel((this), DefaultListModel__new_0)
        IF (jexc <> 0) THEN
            DefaultListModelHelper__init_0 = 0
            EXIT FUNCTION
        END IF
    DefaultListModelHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DefaultListModelHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = DefaultListModelHelper__clinit
    this = jnew((jcid_DefaultListModelHelper), (jsize_DefaultListModelHelper))
    jdis = DefaultListModelHelper__init_0((this))
    IF (jexc <> 0) THEN
        DefaultListModelHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    DefaultListModelHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DefaultListModelHelper__m_initDefaultModelList_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67593 AS _INTEGER64
    DIM l_moduleName AS _INTEGER64
        jdis = DefaultListModelHelper__uset_defaultListModel((this), DefaultListModel__new_0)
        IF (jexc <> 0) THEN
            DefaultListModelHelper__m_initDefaultModelList_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(DefaultListModelHelper__uget_vector((this)))
        IF (jexc <> 0) THEN
            DefaultListModelHelper__m_initDefaultModelList_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67593 = -1
            DO
                IF (NOT jfirst_N67593) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67593 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_moduleName = jm_get_1__hI(DefaultListModelHelper__uget_vector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel((this)), (l_moduleName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DefaultListModelHelper__m_initDefaultModelList_0 = 0
            EXIT FUNCTION
        END IF
    DefaultListModelHelper__m_initDefaultModelList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DefaultListModelHelper__m_getListModel_0&& (this AS _INTEGER64)
        DefaultListModelHelper__m_getListModel_0 = DefaultListModelHelper__uget_defaultListModel((this))
        EXIT FUNCTION
    DefaultListModelHelper__m_getListModel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DefaultListModelHelper__m_add_1__pS&& (this AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    l_string = p_string
        jdis = jm_add_1__hS(DefaultListModelHelper__uget_vector((this)), (l_string))
        IF (jexc <> 0) THEN
            DefaultListModelHelper__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
    DefaultListModelHelper__m_add_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DefaultListModelHelper__m_remove_1__pS&& (this AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    l_string = p_string
        jdis = jm_remove_1__hS(DefaultListModelHelper__uget_vector((this)), (l_string))
        IF (jexc <> 0) THEN
            DefaultListModelHelper__m_remove_1__pS = 0
            EXIT FUNCTION
        END IF
    DefaultListModelHelper__m_remove_1__pS = 0
    EXIT FUNCTION
END FUNCTION

