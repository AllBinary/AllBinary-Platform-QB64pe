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
' jpackage org.allbinary.logic.control.validate
' jclass ValidatorBase extends Object implements ValidatorBaseInterface
DIM SHARED ValidatorBase__sinit AS _INTEGER64
DIM SHARED ValidatorBase__sv_instance AS _INTEGER64
FUNCTION ValidatorBase__sget_instance&&
    jdis = ValidatorBase__clinit
    ValidatorBase__sget_instance = ValidatorBase__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatorBase__sset_instance&& (v AS _INTEGER64)
    jdis = ValidatorBase__clinit
    ValidatorBase__sv_instance = v
    ValidatorBase__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatorBase__clinit&&
    IF (ValidatorBase__sinit <> 0) THEN
        ValidatorBase__clinit = 0
        EXIT FUNCTION
    END IF
    ValidatorBase__sinit = 1
    jdis = Object__clinit
    ValidatorBase__sv_instance = ValidatorBase__new_0
    ValidatorBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatorBase__initFields&& (this AS _INTEGER64)
    ValidatorBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatorBase__s_getInstance_0&&
    jdis = ValidatorBase__clinit
        ValidatorBase__s_getInstance_0 = ValidatorBase__sget_instance
        EXIT FUNCTION
    ValidatorBase__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatorBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ValidatorBase__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ValidatorBase__initFields((this))
    ValidatorBase__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatorBase__new_0&&
    DIM this AS _INTEGER64
    jdis = ValidatorBase__clinit
    this = jnew((jcid_ValidatorBase), (jsize_ValidatorBase))
    jdis = ValidatorBase__init_0((this))
    IF (jexc <> 0) THEN
        ValidatorBase__new_0 = 0
        EXIT FUNCTION
    END IF
    ValidatorBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatorBase__m_isValid_0&& (this AS _INTEGER64)
        ValidatorBase__m_isValid_0 = jgetf_TRUE(BooleanFactory__s_getInstance_0)
        EXIT FUNCTION
    ValidatorBase__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatorBase__m_validationInfo_0&& (this AS _INTEGER64)
        ValidatorBase__m_validationInfo_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    ValidatorBase__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatorBase__m_toHashtable_0&& (this AS _INTEGER64)
        ValidatorBase__m_toHashtable_0 = jgetf_NULL_TABLE(StdUtil__s_getInstance_0)
        EXIT FUNCTION
    ValidatorBase__m_toHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatorBase__m_toList_0&& (this AS _INTEGER64)
        ValidatorBase__m_toList_0 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0)
        EXIT FUNCTION
    ValidatorBase__m_toList_0 = 0
    EXIT FUNCTION
END FUNCTION

