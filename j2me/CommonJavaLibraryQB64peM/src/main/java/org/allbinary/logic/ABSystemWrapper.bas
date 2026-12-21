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
' jclass ABSystemWrapper extends Object
DIM SHARED ABSystemWrapper__sinit AS _INTEGER64
DIM SHARED ABSystemWrapper__sv_instance AS _INTEGER64
FUNCTION ABSystemWrapper__sget_instance&&
    jdis = ABSystemWrapper__clinit
    ABSystemWrapper__sget_instance = ABSystemWrapper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ABSystemWrapper__sset_instance&& (v AS _INTEGER64)
    jdis = ABSystemWrapper__clinit
    ABSystemWrapper__sv_instance = v
    ABSystemWrapper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ABSystemWrapper__clinit&&
    IF (ABSystemWrapper__sinit <> 0) THEN
        ABSystemWrapper__clinit = 0
        EXIT FUNCTION
    END IF
    ABSystemWrapper__sinit = 1
    jdis = Object__clinit
    ABSystemWrapper__sv_instance = ABSystemWrapper__new_0
    ABSystemWrapper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABSystemWrapper__initFields&& (this AS _INTEGER64)
    ABSystemWrapper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABSystemWrapper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ABSystemWrapper__init_0 = 0
        EXIT FUNCTION
    END IF
    ABSystemWrapper__init_0 = ABSystemWrapper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ABSystemWrapper__new_0&&
    DIM this AS _INTEGER64
    jdis = ABSystemWrapper__clinit
    this = jnew((jcid_ABSystemWrapper), (jsize_ABSystemWrapper))
    jdis = ABSystemWrapper__init_0((this))
    IF (jexc <> 0) THEN
        ABSystemWrapper__new_0 = 0
        EXIT FUNCTION
    END IF
    ABSystemWrapper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ABSystemWrapper__s_getInstance_0&&
    jdis = ABSystemWrapper__clinit
        ABSystemWrapper__s_getInstance_0 = ABSystemWrapper__sget_instance
        EXIT FUNCTION
    ABSystemWrapper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int&& (this AS _INTEGER64, p_src AS _INTEGER64, p_srcPos AS _INTEGER64, p_dest AS _INTEGER64, p_destPos AS _INTEGER64, p_length AS _INTEGER64)
    DIM l_src AS _INTEGER64
    DIM l_srcPos AS _INTEGER64
    DIM l_dest AS _INTEGER64
    DIM l_destPos AS _INTEGER64
    DIM l_length AS _INTEGER64
    l_src = p_src
    l_srcPos = p_srcPos
    l_dest = p_dest
    l_destPos = p_destPos
    l_length = p_length
        jdis = jr_arraycopy((l_src), (l_srcPos), (l_dest), (l_destPos), (l_length))
        IF (jexc <> 0) THEN
            ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int = 0
            EXIT FUNCTION
        END IF
    ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABSystemWrapper__m_currentTimeMillis_0&& (this AS _INTEGER64)
        ABSystemWrapper__m_currentTimeMillis_0 = System__s_currentTimeMillis_0
        EXIT FUNCTION
    ABSystemWrapper__m_currentTimeMillis_0 = 0
    EXIT FUNCTION
END FUNCTION

