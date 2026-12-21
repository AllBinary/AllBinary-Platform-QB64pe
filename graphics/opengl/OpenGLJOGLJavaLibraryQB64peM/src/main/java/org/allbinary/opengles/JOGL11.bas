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
' jpackage org.allbinary.opengles
' jclass JOGL11 extends JOGL10 implements GL11
' jfield JOGL11 gl11
DIM SHARED JOGL11__sinit AS _INTEGER64
FUNCTION JOGL11__clinit&&
    IF (JOGL11__sinit <> 0) THEN
        JOGL11__clinit = 0
        EXIT FUNCTION
    END IF
    JOGL11__sinit = 1
    jdis = JOGL10__clinit
    JOGL11__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__initFields&& (this AS _INTEGER64)
    JOGL11__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__init_1&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
        jdis = JOGL11__init_2((this), (l_gl), (l_gl))
        IF (jexc <> 0) THEN
            JOGL11__init_1 = 0
            EXIT FUNCTION
        END IF
    JOGL11__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__new_1&& (p_gl AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = JOGL11__clinit
    this = jnew((jcid_JOGL11), (jsize_JOGL11))
    jdis = JOGL11__init_1((this), (p_gl))
    IF (jexc <> 0) THEN
        JOGL11__new_1 = 0
        EXIT FUNCTION
    END IF
    JOGL11__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__init_2&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_gl2 AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_gl2 AS _INTEGER64
    l_gl = p_gl
    l_gl2 = p_gl2
        jdis = JOGL10__init_2((this), (l_gl), (l_gl2))
        IF (jexc <> 0) THEN
            JOGL11__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = JOGL11__initFields((this))
        jdis = JOGL11__uset_gl11((this), JOGL11__u_getJOGLGL_0((this)))
        IF (jexc <> 0) THEN
            JOGL11__init_2 = 0
            EXIT FUNCTION
        END IF
    JOGL11__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__new_2&& (p_gl AS _INTEGER64, p_gl2 AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = JOGL11__clinit
    this = jnew((jcid_JOGL11), (jsize_JOGL11))
    jdis = JOGL11__init_2((this), (p_gl), (p_gl2))
    IF (jexc <> 0) THEN
        JOGL11__new_2 = 0
        EXIT FUNCTION
    END IF
    JOGL11__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glBindBuffer_2__pII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_buffer AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_buffer AS _INTEGER64
    l_target = p_target
    l_buffer = p_buffer
        jdis = jm_glBindBuffer_2__hII(JOGL11__uget_gl11((this)), (l_target), (l_buffer))
        IF (jexc <> 0) THEN
            JOGL11__m_glBindBuffer_2__pII = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glBindBuffer_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glBufferData_4__pIIOI__xint_int_Buffer_int&& (this AS _INTEGER64, p_target AS _INTEGER64, p_size AS _INTEGER64, p_data AS _INTEGER64, p_usage AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_usage AS _INTEGER64
    l_target = p_target
    l_size = p_size
    l_data = p_data
    l_usage = p_usage
        jdis = jm_glBufferData_4__hIIOI__xint_int_Buffer_int(JOGL11__uget_gl11((this)), (l_target), (l_size), (l_data), (l_usage))
        IF (jexc <> 0) THEN
            JOGL11__m_glBufferData_4__pIIOI__xint_int_Buffer_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glBufferData_4__pIIOI__xint_int_Buffer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glBufferSubData_4__pIIIO__xint_int_int_Buffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_offset AS _INTEGER64, p_size AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_data AS _INTEGER64
    l_target = p_target
    l_offset = p_offset
    l_size = p_size
    l_data = p_data
        jdis = jm_glBufferSubData_4__hIIIO__xint_int_int_Buffer(JOGL11__uget_gl11((this)), (l_target), (l_offset), (l_size), (l_data))
        IF (jexc <> 0) THEN
            JOGL11__m_glBufferSubData_4__pIIIO__xint_int_int_Buffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glBufferSubData_4__pIIIO__xint_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glClipPlanef_3__pIAI__xint_floatA_int&& (this AS _INTEGER64, p_plane AS _INTEGER64, p_equation AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_plane AS _INTEGER64
    DIM l_equation AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_plane = p_plane
    l_equation = p_equation
    l_offset = p_offset
        jdis = jm_glClipPlanef_3__hIAI__xint_floatA_int(JOGL11__uget_gl11((this)), (l_plane), (l_equation), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glClipPlanef_3__pIAI__xint_floatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glClipPlanef_3__pIAI__xint_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glClipPlanef_2__pIO__xint_FloatBuffer&& (this AS _INTEGER64, p_plane AS _INTEGER64, p_equation AS _INTEGER64)
    DIM l_plane AS _INTEGER64
    DIM l_equation AS _INTEGER64
    l_plane = p_plane
    l_equation = p_equation
        jdis = jm_glClipPlanef_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11((this)), (l_plane), (l_equation))
        IF (jexc <> 0) THEN
            JOGL11__m_glClipPlanef_2__pIO__xint_FloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glClipPlanef_2__pIO__xint_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glColor4ub_4__pIIII&& (this AS _INTEGER64, p_red AS _INTEGER64, p_green AS _INTEGER64, p_blue AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_red AS _INTEGER64
    DIM l_green AS _INTEGER64
    DIM l_blue AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    l_red = p_red
    l_green = p_green
    l_blue = p_blue
    l_alpha = p_alpha
        jdis = jm_glColor4ub_4__hIIII(JOGL11__uget_gl11((this)), (l_red), (l_green), (l_blue), (l_alpha))
        IF (jexc <> 0) THEN
            JOGL11__m_glColor4ub_4__pIIII = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glColor4ub_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glColorPointer_4__pIIII&& (this AS _INTEGER64, p_size AS _INTEGER64, p_type AS _INTEGER64, p_stride AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_stride AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_size = p_size
    l_type = p_type
    l_stride = p_stride
    l_offset = p_offset
        jdis = jm_glColorPointer_4__hIIII(JOGL11__uget_gl11((this)), (l_size), (l_type), (l_stride), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glColorPointer_4__pIIII = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glColorPointer_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glDeleteBuffers_3__pIAI__xint_intA_int&& (this AS _INTEGER64, p_n AS _INTEGER64, p_buffers AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_n AS _INTEGER64
    DIM l_buffers AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_n = p_n
    l_buffers = p_buffers
    l_offset = p_offset
        jdis = jm_glDeleteBuffers_3__hIAI__xint_intA_int(JOGL11__uget_gl11((this)), (l_n), (l_buffers), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glDeleteBuffers_3__pIAI__xint_intA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glDeleteBuffers_3__pIAI__xint_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glDeleteBuffers_2__pIO__xint_IntBuffer&& (this AS _INTEGER64, p_n AS _INTEGER64, p_buffers AS _INTEGER64)
    DIM l_n AS _INTEGER64
    DIM l_buffers AS _INTEGER64
    l_n = p_n
    l_buffers = p_buffers
        jdis = jm_glDeleteBuffers_2__hIO__xint_IntBuffer(JOGL11__uget_gl11((this)), (l_n), (l_buffers))
        IF (jexc <> 0) THEN
            JOGL11__m_glDeleteBuffers_2__pIO__xint_IntBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glDeleteBuffers_2__pIO__xint_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glDrawElements_4__pIIII&& (this AS _INTEGER64, p_mode AS _INTEGER64, p_count AS _INTEGER64, p_type AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    DIM l_count AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_mode = p_mode
    l_count = p_count
    l_type = p_type
    l_offset = p_offset
        jdis = jm_glDrawElements_4__hIIII(JOGL11__uget_gl11((this)), (l_mode), (l_count), (l_type), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glDrawElements_4__pIIII = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glDrawElements_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGenBuffers_3__pIAI__xint_intA_int&& (this AS _INTEGER64, p_n AS _INTEGER64, p_buffers AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_n AS _INTEGER64
    DIM l_buffers AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_n = p_n
    l_buffers = p_buffers
    l_offset = p_offset
        jdis = jm_glGenBuffers_3__hIAI__xint_intA_int(JOGL11__uget_gl11((this)), (l_n), (l_buffers), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glGenBuffers_3__pIAI__xint_intA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGenBuffers_3__pIAI__xint_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGenBuffers_2__pIO__xint_IntBuffer&& (this AS _INTEGER64, p_n AS _INTEGER64, p_buffers AS _INTEGER64)
    DIM l_n AS _INTEGER64
    DIM l_buffers AS _INTEGER64
    l_n = p_n
    l_buffers = p_buffers
        jdis = jm_glGenBuffers_2__hIO__xint_IntBuffer(JOGL11__uget_gl11((this)), (l_n), (l_buffers))
        IF (jexc <> 0) THEN
            JOGL11__m_glGenBuffers_2__pIO__xint_IntBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGenBuffers_2__pIO__xint_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetBufferParameteriv_4__pIIAI__xint_int_intA_int&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glGetBufferParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetBufferParameteriv_4__pIIAI__xint_int_intA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetBufferParameteriv_4__pIIAI__xint_int_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetBufferParameteriv_3__pIIO__xint_int_IntBuffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glGetBufferParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetBufferParameteriv_3__pIIO__xint_int_IntBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetBufferParameteriv_3__pIIO__xint_int_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetClipPlanef_3__pIAI__xint_floatA_int&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_eqn AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_eqn AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_pname = p_pname
    l_eqn = p_eqn
    l_offset = p_offset
        jdis = jm_glGetClipPlanef_3__hIAI__xint_floatA_int(JOGL11__uget_gl11((this)), (l_pname), (l_eqn), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetClipPlanef_3__pIAI__xint_floatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetClipPlanef_3__pIAI__xint_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetClipPlanef_2__pIO__xint_FloatBuffer&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_eqn AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_eqn AS _INTEGER64
    l_pname = p_pname
    l_eqn = p_eqn
        jdis = jm_glGetClipPlanef_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11((this)), (l_pname), (l_eqn))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetClipPlanef_2__pIO__xint_FloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetClipPlanef_2__pIO__xint_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetFloatv_3__pIAI__xint_floatA_int&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glGetFloatv_3__hIAI__xint_floatA_int(JOGL11__uget_gl11((this)), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetFloatv_3__pIAI__xint_floatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetFloatv_3__pIAI__xint_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetFloatv_2__pIO__xint_FloatBuffer&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glGetFloatv_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11((this)), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetFloatv_2__pIO__xint_FloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetFloatv_2__pIO__xint_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetLightfv_4__pIIAI__xint_int_floatA_int&& (this AS _INTEGER64, p_light AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_light AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_light = p_light
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glGetLightfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11((this)), (l_light), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetLightfv_4__pIIAI__xint_int_floatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetLightfv_4__pIIAI__xint_int_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetLightfv_3__pIIO__xint_int_FloatBuffer&& (this AS _INTEGER64, p_light AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_light AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_light = p_light
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glGetLightfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11((this)), (l_light), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetLightfv_3__pIIO__xint_int_FloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetLightfv_3__pIIO__xint_int_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetMaterialfv_4__pIIAI__xint_int_floatA_int&& (this AS _INTEGER64, p_face AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_face AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_face = p_face
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glGetMaterialfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11((this)), (l_face), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetMaterialfv_4__pIIAI__xint_int_floatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetMaterialfv_4__pIIAI__xint_int_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetMaterialfv_3__pIIO__xint_int_FloatBuffer&& (this AS _INTEGER64, p_face AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_face AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_face = p_face
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glGetMaterialfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11((this)), (l_face), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetMaterialfv_3__pIIO__xint_int_FloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetMaterialfv_3__pIIO__xint_int_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetTexEnviv_4__pIIAI__xint_int_intA_int&& (this AS _INTEGER64, p_env AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_env AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_env = p_env
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glGetTexEnviv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11((this)), (l_env), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetTexEnviv_4__pIIAI__xint_int_intA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetTexEnviv_4__pIIAI__xint_int_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetTexEnviv_3__pIIO__xint_int_IntBuffer&& (this AS _INTEGER64, p_env AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_env AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_env = p_env
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glGetTexEnviv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11((this)), (l_env), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetTexEnviv_3__pIIO__xint_int_IntBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetTexEnviv_3__pIIO__xint_int_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetTexParameterfv_4__pIIAI__xint_int_floatA_int&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glGetTexParameterfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetTexParameterfv_4__pIIAI__xint_int_floatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetTexParameterfv_4__pIIAI__xint_int_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetTexParameterfv_3__pIIO__xint_int_FloatBuffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glGetTexParameterfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetTexParameterfv_3__pIIO__xint_int_FloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetTexParameterfv_3__pIIO__xint_int_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetTexParameteriv_4__pIIAI__xint_int_intA_int&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glGetTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetTexParameteriv_4__pIIAI__xint_int_intA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetTexParameteriv_4__pIIAI__xint_int_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glGetTexParameteriv_3__pIIO__xint_int_IntBuffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glGetTexParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL11__m_glGetTexParameteriv_3__pIIO__xint_int_IntBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glGetTexParameteriv_3__pIIO__xint_int_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glIsBuffer_1__pI&& (this AS _INTEGER64, p_buffer AS _INTEGER64)
    DIM l_buffer AS _INTEGER64
    l_buffer = p_buffer
        JOGL11__m_glIsBuffer_1__pI = jm_glIsBuffer_1__hI(JOGL11__uget_gl11((this)), (l_buffer))
        EXIT FUNCTION
    JOGL11__m_glIsBuffer_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glIsEnabled_1__pI&& (this AS _INTEGER64, p_cap AS _INTEGER64)
    DIM l_cap AS _INTEGER64
    l_cap = p_cap
        JOGL11__m_glIsEnabled_1__pI = jm_glIsEnabled_1__hI(JOGL11__uget_gl11((this)), (l_cap))
        EXIT FUNCTION
    JOGL11__m_glIsEnabled_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glIsTexture_1__pI&& (this AS _INTEGER64, p_texture AS _INTEGER64)
    DIM l_texture AS _INTEGER64
    l_texture = p_texture
        JOGL11__m_glIsTexture_1__pI = jm_glIsTexture_1__hI(JOGL11__uget_gl11((this)), (l_texture))
        EXIT FUNCTION
    JOGL11__m_glIsTexture_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glNormalPointer_3__pIII&& (this AS _INTEGER64, p_type AS _INTEGER64, p_stride AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_type AS _INTEGER64
    DIM l_stride AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_type = p_type
    l_stride = p_stride
    l_offset = p_offset
        jdis = jm_glNormalPointer_3__hIII(JOGL11__uget_gl11((this)), (l_type), (l_stride), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glNormalPointer_3__pIII = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glNormalPointer_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glPointParameterf_2__pID&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_pname = p_pname
    l_param = p_param
        jdis = jm_glPointParameterf_2__hID(JOGL11__uget_gl11((this)), (l_pname), (l_param))
        IF (jexc <> 0) THEN
            JOGL11__m_glPointParameterf_2__pID = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glPointParameterf_2__pID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glPointParameterfv_3__pIAI__xint_floatA_int&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glPointParameterfv_3__hIAI__xint_floatA_int(JOGL11__uget_gl11((this)), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glPointParameterfv_3__pIAI__xint_floatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glPointParameterfv_3__pIAI__xint_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glPointParameterfv_2__pIO__xint_FloatBuffer&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glPointParameterfv_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11((this)), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL11__m_glPointParameterfv_2__pIO__xint_FloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glPointParameterfv_2__pIO__xint_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glTexCoordPointer_4__pIIII&& (this AS _INTEGER64, p_size AS _INTEGER64, p_type AS _INTEGER64, p_stride AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_stride AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_size = p_size
    l_type = p_type
    l_stride = p_stride
    l_offset = p_offset
        jdis = jm_glTexCoordPointer_4__hIIII(JOGL11__uget_gl11((this)), (l_size), (l_type), (l_stride), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glTexCoordPointer_4__pIIII = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glTexCoordPointer_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glTexEnvi_3__pIII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_param = p_param
        jdis = jm_glTexEnvi_3__hIII(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_param))
        IF (jexc <> 0) THEN
            JOGL11__m_glTexEnvi_3__pIII = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glTexEnvi_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glTexEnviv_4__pIIAI__xint_int_intA_int&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glTexEnviv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glTexEnviv_4__pIIAI__xint_int_intA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glTexEnviv_4__pIIAI__xint_int_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glTexEnviv_3__pIIO__xint_int_IntBuffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glTexEnviv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL11__m_glTexEnviv_3__pIIO__xint_int_IntBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glTexEnviv_3__pIIO__xint_int_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glTexParameterfv_4__pIIAI__xint_int_floatA_int&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glTexParameterfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glTexParameterfv_4__pIIAI__xint_int_floatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glTexParameterfv_4__pIIAI__xint_int_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glTexParameterfv_3__pIIO__xint_int_FloatBuffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glTexParameterfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL11__m_glTexParameterfv_3__pIIO__xint_int_FloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glTexParameterfv_3__pIIO__xint_int_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glTexParameteri_3__pIII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_param = p_param
        jdis = jm_glTexParameteri_3__hIII(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_param))
        IF (jexc <> 0) THEN
            JOGL11__m_glTexParameteri_3__pIII = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glTexParameteri_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glTexParameteriv_4__pIIAI__xint_int_intA_int&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glTexParameteriv_4__pIIAI__xint_int_intA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glTexParameteriv_4__pIIAI__xint_int_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glTexParameteriv_3__pIIO__xint_int_IntBuffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glTexParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL11__m_glTexParameteriv_3__pIIO__xint_int_IntBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glTexParameteriv_3__pIIO__xint_int_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glTexParameterxv_4__pIIAI__xint_int_intA_int&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11((this)), (l_target), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glTexParameterxv_4__pIIAI__xint_int_intA_int = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glTexParameterxv_4__pIIAI__xint_int_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL11__m_glVertexPointer_4__pIIII&& (this AS _INTEGER64, p_size AS _INTEGER64, p_type AS _INTEGER64, p_stride AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_stride AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_size = p_size
    l_type = p_type
    l_stride = p_stride
    l_offset = p_offset
        jdis = jm_glVertexPointer_4__hIIII(JOGL11__uget_gl11((this)), (l_size), (l_type), (l_stride), (l_offset))
        IF (jexc <> 0) THEN
            JOGL11__m_glVertexPointer_4__pIIII = 0
            EXIT FUNCTION
        END IF
    JOGL11__m_glVertexPointer_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION

