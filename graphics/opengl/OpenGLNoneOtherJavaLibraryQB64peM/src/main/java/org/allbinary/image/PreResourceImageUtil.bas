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
' jpackage org.allbinary.image
' jclass PreResourceImageUtil extends Object
DIM SHARED PreResourceImageUtil__sinit AS _INTEGER64
DIM SHARED PreResourceImageUtil__sv_instance AS _INTEGER64
FUNCTION PreResourceImageUtil__sget_instance&&
    jdis = PreResourceImageUtil__clinit
    PreResourceImageUtil__sget_instance = PreResourceImageUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PreResourceImageUtil__sset_instance&& (v AS _INTEGER64)
    jdis = PreResourceImageUtil__clinit
    PreResourceImageUtil__sv_instance = v
    PreResourceImageUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PreResourceImageUtil__clinit&&
    IF (PreResourceImageUtil__sinit <> 0) THEN
        PreResourceImageUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PreResourceImageUtil__sinit = 1
    jdis = Object__clinit
    PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0
    PreResourceImageUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreResourceImageUtil__initFields&& (this AS _INTEGER64)
    PreResourceImageUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreResourceImageUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PreResourceImageUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    PreResourceImageUtil__init_0 = PreResourceImageUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PreResourceImageUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PreResourceImageUtil__clinit
    this = jnew((jcid_PreResourceImageUtil), (jsize_PreResourceImageUtil))
    jdis = PreResourceImageUtil__init_0((this))
    IF (jexc <> 0) THEN
        PreResourceImageUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PreResourceImageUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PreResourceImageUtil__s_getInstance_0&&
    jdis = PreResourceImageUtil__clinit
        PreResourceImageUtil__s_getInstance_0 = PreResourceImageUtil__sget_instance
        EXIT FUNCTION
    PreResourceImageUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreResourceImageUtil__m_encapsulate_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    l_image = p_image
        PreResourceImageUtil__m_encapsulate_1__pO__xImage = l_image
        EXIT FUNCTION
    PreResourceImageUtil__m_encapsulate_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_gl = p_gl
    l_image = p_image
    PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreResourceImageUtil__m_update_2__pOO__xGraphics_Image&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_graphics = p_graphics
    l_image = p_image
    PreResourceImageUtil__m_update_2__pOO__xGraphics_Image = 0
    EXIT FUNCTION
END FUNCTION

