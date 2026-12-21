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
' jpackage org.allbinary.logic.java.proxy
' jclass InterfaceCastProxy extends Object implements InvocationHandler
' jfield InterfaceCastProxy anyType
DIM SHARED InterfaceCastProxy__sinit AS _INTEGER64
FUNCTION InterfaceCastProxy__clinit&&
    IF (InterfaceCastProxy__sinit <> 0) THEN
        InterfaceCastProxy__clinit = 0
        EXIT FUNCTION
    END IF
    InterfaceCastProxy__sinit = 1
    jdis = Object__clinit
    InterfaceCastProxy__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InterfaceCastProxy__initFields&& (this AS _INTEGER64)
    InterfaceCastProxy__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InterfaceCastProxy__init_1&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InterfaceCastProxy__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InterfaceCastProxy__initFields((this))
        jdis = InterfaceCastProxy__uset_anyType((this), (l_anyType))
    InterfaceCastProxy__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InterfaceCastProxy__new_1&& (p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InterfaceCastProxy__clinit
    this = jnew((jcid_InterfaceCastProxy), (jsize_InterfaceCastProxy))
    jdis = InterfaceCastProxy__init_1((this), (p_anyType))
    IF (jexc <> 0) THEN
        InterfaceCastProxy__new_1 = 0
        EXIT FUNCTION
    END IF
    InterfaceCastProxy__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InterfaceCastProxy__s_newInstance_1__pO&& (p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    jdis = InterfaceCastProxy__clinit
    l_anyType = p_anyType
        InterfaceCastProxy__s_newInstance_1__pO = Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(jr_classNameOf((l_anyType))), jm_getInterfaces_0(jr_classNameOf((l_anyType))), InterfaceCastProxy__new_1((l_anyType)))
        EXIT FUNCTION
    InterfaceCastProxy__s_newInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA&& (this AS _INTEGER64, p_proxyObject AS _INTEGER64, p_proxyMethod AS _INTEGER64, p_proxyArgs AS _INTEGER64)
    DIM l_proxyObject AS _INTEGER64
    DIM l_proxyMethod AS _INTEGER64
    DIM l_proxyArgs AS _INTEGER64
    DIM l_methodName AS _INTEGER64
    DIM l_realMethod AS _INTEGER64
    l_proxyObject = p_proxyObject
    l_proxyMethod = p_proxyMethod
    l_proxyArgs = p_proxyArgs
        l_methodName = jm_getName_0((l_proxyMethod))
        IF (jexc <> 0) THEN
            InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA = 0
            EXIT FUNCTION
        END IF
        l_realMethod = jm_getMethod_2__hSU(jr_classNameOf(InterfaceCastProxy__uget_anyType((this))), (l_methodName), jm_getParameterTypes_0((l_proxyMethod)))
        IF (jexc <> 0) THEN
            InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isAccessible_0((l_realMethod))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setAccessible_1__hZ((l_realMethod), 1)
        IF (jexc <> 0) THEN
            InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA = 0
            EXIT FUNCTION
        END IF
        ELSEIF (jexc <> 0) THEN
            InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA = 0
            EXIT FUNCTION
        END IF
        InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA = jm_invoke_2__hOA((l_proxyMethod), InterfaceCastProxy__uget_anyType((this)), (l_proxyArgs))
        EXIT FUNCTION
    InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA = 0
    EXIT FUNCTION
END FUNCTION

