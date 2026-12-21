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
' jpackage org.allbinary.graphics.form
' jclass FormType extends Object
' jfield FormType name
DIM SHARED FormType__sinit AS _INTEGER64
FUNCTION FormType__clinit&&
    IF (FormType__sinit <> 0) THEN
        FormType__clinit = 0
        EXIT FUNCTION
    END IF
    FormType__sinit = 1
    jdis = Object__clinit
    FormType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormType__initFields&& (this AS _INTEGER64)
    FormType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormType__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FormType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = FormType__initFields((this))
        jdis = FormType__uset_name((this), (l_name))
    FormType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormType__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FormType__clinit
    this = jnew((jcid_FormType), (jsize_FormType))
    jdis = FormType__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        FormType__new_1 = 0
        EXIT FUNCTION
    END IF
    FormType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FormType__m_toString_0&& (this AS _INTEGER64)
        FormType__m_toString_0 = FormType__uget_name((this))
        EXIT FUNCTION
    FormType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

