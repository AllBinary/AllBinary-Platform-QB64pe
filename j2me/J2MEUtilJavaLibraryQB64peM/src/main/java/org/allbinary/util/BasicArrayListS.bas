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
' jpackage org.allbinary.util
' jclass BasicArrayListS extends BasicArrayList
DIM SHARED BasicArrayListS__sinit AS _INTEGER64
FUNCTION BasicArrayListS__clinit&&
    IF (BasicArrayListS__sinit <> 0) THEN
        BasicArrayListS__clinit = 0
        EXIT FUNCTION
    END IF
    BasicArrayListS__sinit = 1
    jdis = BasicArrayList__clinit
    BasicArrayListS__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListS__initFields&& (this AS _INTEGER64)
    BasicArrayListS__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListS__init_1&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    l_size = p_size
        jdis = BasicArrayList__init_1((this), jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            BasicArrayListS__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicArrayListS__initFields((this))
        IF (l_size < 0) THEN
            jdis = jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Init Size Exception: ")), (l_size)))))
            IF (jexc <> 0) THEN
                BasicArrayListS__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = BasicArrayListS__uset_objectArray((this), jr_newArray((l_size)))
        IF (jexc <> 0) THEN
            BasicArrayListS__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicArrayListS__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListS__new_1&& (p_size AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicArrayListS__clinit
    this = jnew((jcid_BasicArrayListS), (jsize_BasicArrayListS))
    jdis = BasicArrayListS__init_1((this), (p_size))
    IF (jexc <> 0) THEN
        BasicArrayListS__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicArrayListS__new_1 = this
    EXIT FUNCTION
END FUNCTION

