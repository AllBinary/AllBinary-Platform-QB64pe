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
' jpackage org.allbinary.image.opengles
' jclass OpenGLImageSpecificFactory extends Object
' jfield OpenGLImageSpecificFactory updating
DIM SHARED OpenGLImageSpecificFactory__sinit AS _INTEGER64
DIM SHARED OpenGLImageSpecificFactory__sv_instance AS _INTEGER64
FUNCTION OpenGLImageSpecificFactory__sget_instance&&
    jdis = OpenGLImageSpecificFactory__clinit
    OpenGLImageSpecificFactory__sget_instance = OpenGLImageSpecificFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageSpecificFactory__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLImageSpecificFactory__clinit
    OpenGLImageSpecificFactory__sv_instance = v
    OpenGLImageSpecificFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageSpecificFactory__clinit&&
    IF (OpenGLImageSpecificFactory__sinit <> 0) THEN
        OpenGLImageSpecificFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLImageSpecificFactory__sinit = 1
    jdis = Object__clinit
    OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0
    OpenGLImageSpecificFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageSpecificFactory__initFields&& (this AS _INTEGER64)
    jdis = OpenGLImageSpecificFactory__uset_updating((this), 0)
    IF (jexc <> 0) THEN
        OpenGLImageSpecificFactory__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLImageSpecificFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageSpecificFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLImageSpecificFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLImageSpecificFactory__init_0 = OpenGLImageSpecificFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageSpecificFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLImageSpecificFactory__clinit
    this = jnew((jcid_OpenGLImageSpecificFactory), (jsize_OpenGLImageSpecificFactory))
    jdis = OpenGLImageSpecificFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLImageSpecificFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLImageSpecificFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageSpecificFactory__s_getInstance_0&&
    jdis = OpenGLImageSpecificFactory__clinit
        OpenGLImageSpecificFactory__s_getInstance_0 = OpenGLImageSpecificFactory__sget_instance
        EXIT FUNCTION
    OpenGLImageSpecificFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

