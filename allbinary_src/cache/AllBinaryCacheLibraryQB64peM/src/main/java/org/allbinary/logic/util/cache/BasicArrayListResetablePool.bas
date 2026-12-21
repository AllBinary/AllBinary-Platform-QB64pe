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
' jclass BasicArrayListResetablePool extends AbstractArrayListPool
DIM SHARED BasicArrayListResetablePool__sinit AS _INTEGER64
FUNCTION BasicArrayListResetablePool__clinit&&
    IF (BasicArrayListResetablePool__sinit <> 0) THEN
        BasicArrayListResetablePool__clinit = 0
        EXIT FUNCTION
    END IF
    BasicArrayListResetablePool__sinit = 1
    jdis = AbstractArrayListPool__clinit
    BasicArrayListResetablePool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListResetablePool__initFields&& (this AS _INTEGER64)
    BasicArrayListResetablePool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListResetablePool__init_1&& (this AS _INTEGER64, p_cacheableInterfaceFactoryInterface AS _INTEGER64)
    DIM l_cacheableInterfaceFactoryInterface AS _INTEGER64
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
        jdis = AbstractArrayListPool__init_1((this), (l_cacheableInterfaceFactoryInterface))
        IF (jexc <> 0) THEN
            BasicArrayListResetablePool__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicArrayListResetablePool__initFields((this))
    BasicArrayListResetablePool__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListResetablePool__new_1&& (p_cacheableInterfaceFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicArrayListResetablePool__clinit
    this = jnew((jcid_BasicArrayListResetablePool), (jsize_BasicArrayListResetablePool))
    jdis = BasicArrayListResetablePool__init_1((this), (p_cacheableInterfaceFactoryInterface))
    IF (jexc <> 0) THEN
        BasicArrayListResetablePool__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicArrayListResetablePool__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListResetablePool__m_clear_0&& (this AS _INTEGER64)
    BasicArrayListResetablePool__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListResetablePool__m_remove_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_size AS _INTEGER64
    l_key = p_key
        l_size = jm_size_0(BasicArrayListResetablePool__uget_buffers((this)))
        IF (jexc <> 0) THEN
            BasicArrayListResetablePool__m_remove_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        IF (l_size > 0) THEN
            BasicArrayListResetablePool__m_remove_1__pO__xAny = jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers((this)), ji((l_size - 1)))
            EXIT FUNCTION
        ELSE
            BasicArrayListResetablePool__m_remove_1__pO__xAny = jm_getInstance_1__hO__xAny(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface((this)), (l_key))
            EXIT FUNCTION
        END IF
    BasicArrayListResetablePool__m_remove_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

