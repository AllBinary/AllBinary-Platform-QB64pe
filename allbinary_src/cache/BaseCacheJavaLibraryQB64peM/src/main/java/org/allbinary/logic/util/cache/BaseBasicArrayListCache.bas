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
' jpackage org.allbinary.logic.util.cache
' jclass BaseBasicArrayListCache extends Object
' jfield BaseBasicArrayListCache list
DIM SHARED BaseBasicArrayListCache__sinit AS _INTEGER64
FUNCTION BaseBasicArrayListCache__clinit&&
    IF (BaseBasicArrayListCache__sinit <> 0) THEN
        BaseBasicArrayListCache__clinit = 0
        EXIT FUNCTION
    END IF
    BaseBasicArrayListCache__sinit = 1
    jdis = Object__clinit
    BaseBasicArrayListCache__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseBasicArrayListCache__initFields&& (this AS _INTEGER64)
    jdis = BaseBasicArrayListCache__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        BaseBasicArrayListCache__initFields = 0
        EXIT FUNCTION
    END IF
    BaseBasicArrayListCache__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseBasicArrayListCache__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseBasicArrayListCache__init_0 = 0
        EXIT FUNCTION
    END IF
    BaseBasicArrayListCache__init_0 = BaseBasicArrayListCache__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseBasicArrayListCache__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseBasicArrayListCache__clinit
    this = jnew((jcid_BaseBasicArrayListCache), (jsize_BaseBasicArrayListCache))
    jdis = BaseBasicArrayListCache__init_0((this))
    IF (jexc <> 0) THEN
        BaseBasicArrayListCache__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseBasicArrayListCache__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseBasicArrayListCache__m_log_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BaseBasicArrayListCache__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("S: "))
        IF (jexc <> 0) THEN
            BaseBasicArrayListCache__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(BaseBasicArrayListCache__uget_list((this))))
        IF (jexc <> 0) THEN
            BaseBasicArrayListCache__m_log_0 = 0
            EXIT FUNCTION
        END IF
        BaseBasicArrayListCache__m_log_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BaseBasicArrayListCache__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION

