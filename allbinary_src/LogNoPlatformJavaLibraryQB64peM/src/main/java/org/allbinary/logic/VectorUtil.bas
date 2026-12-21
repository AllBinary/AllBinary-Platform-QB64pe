'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.logic
' jclass VectorUtil extends Object
DIM SHARED VectorUtil__sinit AS _INTEGER64
DIM SHARED VectorUtil__sv_instance AS _INTEGER64
FUNCTION VectorUtil__sget_instance&&
    jdis = VectorUtil__clinit
    VectorUtil__sget_instance = VectorUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorUtil__sset_instance&& (v AS _INTEGER64)
    jdis = VectorUtil__clinit
    VectorUtil__sv_instance = v
    VectorUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorUtil__clinit&&
    IF (VectorUtil__sinit <> 0) THEN
        VectorUtil__clinit = 0
        EXIT FUNCTION
    END IF
    VectorUtil__sinit = 1
    jdis = Object__clinit
    VectorUtil__sv_instance = VectorUtil__new_0
    VectorUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorUtil__initFields&& (this AS _INTEGER64)
    VectorUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VectorUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    VectorUtil__init_0 = VectorUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = VectorUtil__clinit
    this = jnew((jcid_VectorUtil), (jsize_VectorUtil))
    jdis = VectorUtil__init_0((this))
    IF (jexc <> 0) THEN
        VectorUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    VectorUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorUtil__s_getInstance_0&&
    jdis = VectorUtil__clinit
        VectorUtil__s_getInstance_0 = VectorUtil__sget_instance
        EXIT FUNCTION
    VectorUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorUtil__m_getSize_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_vector AS _INTEGER64
    l_anyType = p_anyType
        l_vector = l_anyType
        VectorUtil__m_getSize_1__pO__xAny = jm_size_0((l_vector))
        EXIT FUNCTION
    VectorUtil__m_getSize_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorUtil__m_elementAt_2__pOI__xAny_int&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_vector AS _INTEGER64
    l_anyType = p_anyType
    l_index = p_index
        l_vector = l_anyType
        VectorUtil__m_elementAt_2__pOI__xAny_int = jm_elementAt_1__hI((l_vector), (l_index))
        EXIT FUNCTION
    VectorUtil__m_elementAt_2__pOI__xAny_int = 0
    EXIT FUNCTION
END FUNCTION

