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
' jpackage org.allbinary.graphics.opengles.renderer
' jclass EmulatorCustomRenderer extends Object
' jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
DIM SHARED EmulatorCustomRenderer__sinit AS _INTEGER64
FUNCTION EmulatorCustomRenderer__clinit&&
    IF (EmulatorCustomRenderer__sinit <> 0) THEN
        EmulatorCustomRenderer__clinit = 0
        EXIT FUNCTION
    END IF
    EmulatorCustomRenderer__sinit = 1
    jdis = Object__clinit
    EmulatorCustomRenderer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmulatorCustomRenderer__initFields&& (this AS _INTEGER64)
    jdis = EmulatorCustomRenderer__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        EmulatorCustomRenderer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EmulatorCustomRenderer__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        EmulatorCustomRenderer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EmulatorCustomRenderer__uset_renderStrings((this), RendererStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        EmulatorCustomRenderer__initFields = 0
        EXIT FUNCTION
    END IF
    EmulatorCustomRenderer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmulatorCustomRenderer__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EmulatorCustomRenderer__init_0 = 0
        EXIT FUNCTION
    END IF
    EmulatorCustomRenderer__init_0 = EmulatorCustomRenderer__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION EmulatorCustomRenderer__new_0&&
    DIM this AS _INTEGER64
    jdis = EmulatorCustomRenderer__clinit
    this = jnew((jcid_EmulatorCustomRenderer), (jsize_EmulatorCustomRenderer))
    jdis = EmulatorCustomRenderer__init_0((this))
    IF (jexc <> 0) THEN
        EmulatorCustomRenderer__new_0 = 0
        EXIT FUNCTION
    END IF
    EmulatorCustomRenderer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_eglConfig AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_eglConfig AS _INTEGER64
    DIM l_initEmulatorFactory AS _INTEGER64
    DIM l_WAIT_FOR_EMULATOR AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_gl = p_gl
    l_eglConfig = p_eglConfig
        jdis = jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil((this)), jgetf_START(EmulatorCustomRenderer__uget_commonStrings((this))), (this), jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings((this))))
        IF (jexc <> 0) THEN
            EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig = 0
            EXIT FUNCTION
        END IF
        l_initEmulatorFactory = InitEmulatorFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isInitEmulator_0((l_initEmulatorFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            DO
                l_WAIT_FOR_EMULATOR = jr_str("Waiting on Emulator Initialization")
                DO WHILE ((jnot(jm_isInitEmulator_0((l_initEmulatorFactory))) <> 0) _ANDALSO (jexc = 0))
                    jdis = PreLogUtil__s_put_3__hSOS((l_WAIT_FOR_EMULATOR), (this), jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = Thread__s_sleep_1__hI(180)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil((this)), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings((this))), (this), jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig = 0
            EXIT FUNCTION
        END IF
    EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig = 0
    EXIT FUNCTION
END FUNCTION

