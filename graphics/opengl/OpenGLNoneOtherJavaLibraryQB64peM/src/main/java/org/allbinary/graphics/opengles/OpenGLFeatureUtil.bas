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
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLFeatureUtil extends Object
DIM SHARED OpenGLFeatureUtil__sinit AS _INTEGER64
DIM SHARED OpenGLFeatureUtil__sv_instance AS _INTEGER64
FUNCTION OpenGLFeatureUtil__sget_instance&&
    jdis = OpenGLFeatureUtil__clinit
    OpenGLFeatureUtil__sget_instance = OpenGLFeatureUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureUtil__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLFeatureUtil__clinit
    OpenGLFeatureUtil__sv_instance = v
    OpenGLFeatureUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureUtil__clinit&&
    IF (OpenGLFeatureUtil__sinit <> 0) THEN
        OpenGLFeatureUtil__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLFeatureUtil__sinit = 1
    jdis = Object__clinit
    OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0
    OpenGLFeatureUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureUtil__initFields&& (this AS _INTEGER64)
    OpenGLFeatureUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureUtil__s_getInstance_0&&
    jdis = OpenGLFeatureUtil__clinit
        OpenGLFeatureUtil__s_getInstance_0 = OpenGLFeatureUtil__sget_instance
        EXIT FUNCTION
    OpenGLFeatureUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLFeatureUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureUtil__initFields((this))
    OpenGLFeatureUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLFeatureUtil__clinit
    this = jnew((jcid_OpenGLFeatureUtil), (jsize_OpenGLFeatureUtil))
    jdis = OpenGLFeatureUtil__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLFeatureUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLFeatureUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureUtil__m_isAnyThreed_0&& (this AS _INTEGER64)
        OpenGLFeatureUtil__m_isAnyThreed_0 = 0
        EXIT FUNCTION
    OpenGLFeatureUtil__m_isAnyThreed_0 = 0
    EXIT FUNCTION
END FUNCTION

