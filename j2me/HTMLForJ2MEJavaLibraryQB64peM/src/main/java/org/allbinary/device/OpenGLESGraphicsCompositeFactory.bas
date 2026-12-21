'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.device
' jclass OpenGLESGraphicsCompositeFactory extends Object
' jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
DIM SHARED OpenGLESGraphicsCompositeFactory__sinit AS _INTEGER64
DIM SHARED OpenGLESGraphicsCompositeFactory__sv_instance AS _INTEGER64
FUNCTION OpenGLESGraphicsCompositeFactory__sget_instance&&
    jdis = OpenGLESGraphicsCompositeFactory__clinit
    OpenGLESGraphicsCompositeFactory__sget_instance = OpenGLESGraphicsCompositeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphicsCompositeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLESGraphicsCompositeFactory__clinit
    OpenGLESGraphicsCompositeFactory__sv_instance = v
    OpenGLESGraphicsCompositeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphicsCompositeFactory__clinit&&
    IF (OpenGLESGraphicsCompositeFactory__sinit <> 0) THEN
        OpenGLESGraphicsCompositeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESGraphicsCompositeFactory__sinit = 1
    jdis = Object__clinit
    OpenGLESGraphicsCompositeFactory__sv_instance = OpenGLESGraphicsCompositeFactory__new_0
    OpenGLESGraphicsCompositeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphicsCompositeFactory__initFields&& (this AS _INTEGER64)
    jdis = OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory((this), OpenGLESGraphicsFactory__new_0)
    IF (jexc <> 0) THEN
        OpenGLESGraphicsCompositeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLESGraphicsCompositeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphicsCompositeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESGraphicsCompositeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESGraphicsCompositeFactory__init_0 = OpenGLESGraphicsCompositeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphicsCompositeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLESGraphicsCompositeFactory__clinit
    this = jnew((jcid_OpenGLESGraphicsCompositeFactory), (jsize_OpenGLESGraphicsCompositeFactory))
    jdis = OpenGLESGraphicsCompositeFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESGraphicsCompositeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESGraphicsCompositeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphicsCompositeFactory__s_getInstance_0&&
    jdis = OpenGLESGraphicsCompositeFactory__clinit
        OpenGLESGraphicsCompositeFactory__s_getInstance_0 = OpenGLESGraphicsCompositeFactory__sget_instance
        EXIT FUNCTION
    OpenGLESGraphicsCompositeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory&& (this AS _INTEGER64, p_openGLESGraphicsFactory AS _INTEGER64)
    DIM l_openGLESGraphicsFactory AS _INTEGER64
    l_openGLESGraphicsFactory = p_openGLESGraphicsFactory
        jdis = OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory((this), (l_openGLESGraphicsFactory))
    OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphicsCompositeFactory__m_get_0&& (this AS _INTEGER64)
        OpenGLESGraphicsCompositeFactory__m_get_0 = OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory((this))
        EXIT FUNCTION
    OpenGLESGraphicsCompositeFactory__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION

