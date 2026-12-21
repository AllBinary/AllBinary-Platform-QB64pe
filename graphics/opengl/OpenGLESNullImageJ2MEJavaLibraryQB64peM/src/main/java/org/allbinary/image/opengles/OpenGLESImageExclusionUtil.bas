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
' jpackage org.allbinary.image.opengles
' jclass OpenGLESImageExclusionUtil extends Object
' jfield OpenGLESImageExclusionUtil list
DIM SHARED OpenGLESImageExclusionUtil__sinit AS _INTEGER64
DIM SHARED OpenGLESImageExclusionUtil__sv_instance AS _INTEGER64
FUNCTION OpenGLESImageExclusionUtil__sget_instance&&
    jdis = OpenGLESImageExclusionUtil__clinit
    OpenGLESImageExclusionUtil__sget_instance = OpenGLESImageExclusionUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageExclusionUtil__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLESImageExclusionUtil__clinit
    OpenGLESImageExclusionUtil__sv_instance = v
    OpenGLESImageExclusionUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageExclusionUtil__clinit&&
    IF (OpenGLESImageExclusionUtil__sinit <> 0) THEN
        OpenGLESImageExclusionUtil__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageExclusionUtil__sinit = 1
    jdis = Object__clinit
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0
    OpenGLESImageExclusionUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageExclusionUtil__initFields&& (this AS _INTEGER64)
    jdis = OpenGLESImageExclusionUtil__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        OpenGLESImageExclusionUtil__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageExclusionUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageExclusionUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESImageExclusionUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageExclusionUtil__init_0 = OpenGLESImageExclusionUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageExclusionUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLESImageExclusionUtil__clinit
    this = jnew((jcid_OpenGLESImageExclusionUtil), (jsize_OpenGLESImageExclusionUtil))
    jdis = OpenGLESImageExclusionUtil__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESImageExclusionUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageExclusionUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageExclusionUtil__s_getInstance_0&&
    jdis = OpenGLESImageExclusionUtil__clinit
        OpenGLESImageExclusionUtil__s_getInstance_0 = OpenGLESImageExclusionUtil__sget_instance
        EXIT FUNCTION
    OpenGLESImageExclusionUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    l_image = p_image
        OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage = 0
        EXIT FUNCTION
    OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION

