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
' jpackage org.allbinary.logic.system.security.crypt.jcehelper
' jclass BaseSecretComposite extends Object
DIM SHARED BaseSecretComposite__sinit AS _INTEGER64
DIM SHARED BaseSecretComposite__sv_NULL_SECRET_COMPOSITE AS _INTEGER64
FUNCTION BaseSecretComposite__sget_NULL_SECRET_COMPOSITE&&
    jdis = BaseSecretComposite__clinit
    BaseSecretComposite__sget_NULL_SECRET_COMPOSITE = BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseSecretComposite__sset_NULL_SECRET_COMPOSITE&& (v AS _INTEGER64)
    jdis = BaseSecretComposite__clinit
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = v
    BaseSecretComposite__sset_NULL_SECRET_COMPOSITE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseSecretComposite__clinit&&
    IF (BaseSecretComposite__sinit <> 0) THEN
        BaseSecretComposite__clinit = 0
        EXIT FUNCTION
    END IF
    BaseSecretComposite__sinit = 1
    jdis = Object__clinit
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = BaseSecretComposite__new_0
    BaseSecretComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseSecretComposite__initFields&& (this AS _INTEGER64)
    BaseSecretComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseSecretComposite__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseSecretComposite__init_0 = 0
        EXIT FUNCTION
    END IF
    BaseSecretComposite__init_0 = BaseSecretComposite__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseSecretComposite__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseSecretComposite__clinit
    this = jnew((jcid_BaseSecretComposite), (jsize_BaseSecretComposite))
    jdis = BaseSecretComposite__init_0((this))
    IF (jexc <> 0) THEN
        BaseSecretComposite__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseSecretComposite__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseSecretComposite__m_encrypt_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    l_array = p_array
        BaseSecretComposite__m_encrypt_1__pA__xbyteA = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    BaseSecretComposite__m_encrypt_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseSecretComposite__m_decrypt_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    l_array = p_array
        BaseSecretComposite__m_decrypt_1__pA__xbyteA = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    BaseSecretComposite__m_decrypt_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION

