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
' jpackage org.allbinary.game.input
' jclass Input extends Object
' jfield Input id name
DIM SHARED Input__sinit AS _INTEGER64
FUNCTION Input__clinit&&
    IF (Input__sinit <> 0) THEN
        Input__clinit = 0
        EXIT FUNCTION
    END IF
    Input__sinit = 1
    jdis = Object__clinit
    Input__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Input__initFields&& (this AS _INTEGER64)
    jdis = Input__uset_name((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        Input__initFields = 0
        EXIT FUNCTION
    END IF
    Input__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Input__init_2&& (this AS _INTEGER64, p_id AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_name AS _INTEGER64
    l_id = p_id
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Input__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = Input__initFields((this))
        jdis = jm_setId_1__hI((this), (l_id))
        IF (jexc <> 0) THEN
            Input__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            Input__init_2 = 0
            EXIT FUNCTION
        END IF
    Input__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Input__new_2&& (p_id AS _INTEGER64, p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Input__clinit
    this = jnew((jcid_Input), (jsize_Input))
    jdis = Input__init_2((this), (p_id), (p_name))
    IF (jexc <> 0) THEN
        Input__new_2 = 0
        EXIT FUNCTION
    END IF
    Input__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Input__m_getId_0&& (this AS _INTEGER64)
        Input__m_getId_0 = Input__uget_id((this))
        EXIT FUNCTION
    Input__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Input__m_setId_1__pI&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        jdis = Input__uset_id((this), (l_key))
    Input__m_setId_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Input__m_getName_0&& (this AS _INTEGER64)
        Input__m_getName_0 = Input__uget_name((this))
        EXIT FUNCTION
    Input__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Input__m_setName_1__pS&& (this AS _INTEGER64, p_keyName AS _INTEGER64)
    DIM l_keyName AS _INTEGER64
    l_keyName = p_keyName
        jdis = Input__uset_name((this), (l_keyName))
    Input__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Input__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Input__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Name: "))
        IF (jexc <> 0) THEN
            Input__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((this)))
        IF (jexc <> 0) THEN
            Input__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Id: "))
        IF (jexc <> 0) THEN
            Input__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getId_0((this)))
        IF (jexc <> 0) THEN
            Input__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        Input__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    Input__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

