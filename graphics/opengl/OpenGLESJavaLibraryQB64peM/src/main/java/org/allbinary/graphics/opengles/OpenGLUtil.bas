' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLUtil extends Object
' jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
DIM SHARED OpenGLUtil__sinit AS _INTEGER64
DIM SHARED OpenGLUtil__sv_instance AS _INTEGER64
FUNCTION OpenGLUtil__sget_instance&&
    jdis = OpenGLUtil__clinit
    OpenGLUtil__sget_instance = OpenGLUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLUtil__clinit
    OpenGLUtil__sv_instance = v
    OpenGLUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__clinit&&
    IF (OpenGLUtil__sinit <> 0) THEN
        OpenGLUtil__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLUtil__sinit = 1
    jdis = Object__clinit
    OpenGLUtil__sv_instance = OpenGLUtil__new_0
    OpenGLUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__initFields&& (this AS _INTEGER64)
    jdis = OpenGLUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLUtil__uset_renderStrings((this), RendererStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLUtil__uset_canvasStrings((this), CanvasStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLUtil__uset_displayInfoSingleton((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLUtil__uset_preResourceImageUtil((this), PreResourceImageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLUtil__uset_lockObject((this), SynchObject__new_0)
    IF (jexc <> 0) THEN
        OpenGLUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLUtil__uset_anyType((this), SynchObject__new_0)
    IF (jexc <> 0) THEN
        OpenGLUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLUtil__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        OpenGLUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLUtil__uset_runnableList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        OpenGLUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLUtil__uset_created((this), 0)
    IF (jexc <> 0) THEN
        OpenGLUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLUtil__uset_surfaceCreatedAndInitialized((this), 0)
    IF (jexc <> 0) THEN
        OpenGLUtil__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLUtil__init_0 = OpenGLUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLUtil__clinit
    this = jnew((jcid_OpenGLUtil), (jsize_OpenGLUtil))
    jdis = OpenGLUtil__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__s_getInstance_0&&
    jdis = OpenGLUtil__clinit
        OpenGLUtil__s_getInstance_0 = OpenGLUtil__sget_instance
        EXIT FUNCTION
    OpenGLUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_gl = p_gl
        DO
            IF (jnot(OpenGLUtil__uget_created((this))) <> 0) THEN
                jdis = OpenGLUtil__uset_created((this), 1)
                jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0), jm_toString_0(OpenGLCapabilities__s_getInstance_0)), (this), jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(OpenGLUtil__uget_logUtil((this)), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings((this))), (this), jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10 = 0
            EXIT FUNCTION
        END IF
    OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_loadTextures AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_loadTextures AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_gl = p_gl
    l_loadTextures = p_loadTextures
        DO
            jdis = jm_load_1__hO__xGL10((l_loadTextures), (l_gl))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_logError_1__hO__xGL10(OpenGLLogUtil__s_getInstance_0, (l_gl))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(OpenGLUtil__uget_logUtil((this)), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings((this))), (this), jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures = 0
            EXIT FUNCTION
        END IF
    OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    l_gl = p_gl
    l_graphics = p_graphics
        IF (jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized((this))) <> 0) THEN
            jdis = jm_init_0((l_graphics))
            IF (jexc <> 0) THEN
                OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = OpenGLUtil__uset_surfaceCreatedAndInitialized((this), 1)
        END IF
        jdis = jm_update_0((l_graphics))
        IF (jexc <> 0) THEN
            OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics = 0
            EXIT FUNCTION
        END IF
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_1__hO__xOpenGLESGraphics((l_progressCanvas), (l_graphics))
        IF (jexc <> 0) THEN
            OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_1__hO__xGL10((OpenGLImageCacheFactory__s_getInstance_0), (l_gl))
        IF (jexc <> 0) THEN
            OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processRunnables_0((this))
        IF (jexc <> 0) THEN
            OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_1__hO__xGL10((this), (l_gl))
        IF (jexc <> 0) THEN
            OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics = 0
            EXIT FUNCTION
        END IF
    OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__m_addImage_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_encapsulateImage AS _INTEGER64
    l_image = p_image
        l_encapsulateImage = jm_encapsulate_1__hO__xImage(OpenGLUtil__uget_preResourceImageUtil((this)), (l_image))
        IF (jexc <> 0) THEN
            OpenGLUtil__m_addImage_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
        IF (l_encapsulateImage <> l_image) THEN
            
                jdis = jm_add_1__hO__xImage(OpenGLUtil__uget_list((this)), (l_encapsulateImage))
                IF (jexc <> 0) THEN
                    OpenGLUtil__m_addImage_1__pO__xImage = 0
                    EXIT FUNCTION
                END IF
            OpenGLUtil__m_addImage_1__pO__xImage = l_encapsulateImage
            EXIT FUNCTION
        END IF
        OpenGLUtil__m_addImage_1__pO__xImage = l_image
        EXIT FUNCTION
    OpenGLUtil__m_addImage_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__m_clear_0&& (this AS _INTEGER64)
        
            jdis = jm_clear_0(OpenGLUtil__uget_list((this)))
            IF (jexc <> 0) THEN
                OpenGLUtil__m_clear_0 = 0
                EXIT FUNCTION
            END IF
    OpenGLUtil__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__m_addRunnable_1__pO__xRunnable&& (this AS _INTEGER64, p_runnable AS _INTEGER64)
    DIM l_runnable AS _INTEGER64
    l_runnable = p_runnable
        
            IF ((jnot(jm_contains_1__hO__xRunnable(OpenGLUtil__uget_runnableList((this)), (l_runnable))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xRunnable(OpenGLUtil__uget_runnableList((this)), (l_runnable))
                IF (jexc <> 0) THEN
                    OpenGLUtil__m_addRunnable_1__pO__xRunnable = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton((this)), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings((this))))
                IF (jexc <> 0) THEN
                    OpenGLUtil__m_addRunnable_1__pO__xRunnable = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OpenGLUtil__m_addRunnable_1__pO__xRunnable = 0
                EXIT FUNCTION
            END IF
    OpenGLUtil__m_addRunnable_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__m_processRunnables_0&& (this AS _INTEGER64)
    DIM l_runnable AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N88986 AS _INTEGER64
        
            l_runnable = 0
            l_size = jm_size_0(OpenGLUtil__uget_runnableList((this)))
            IF (jexc <> 0) THEN
                OpenGLUtil__m_processRunnables_0 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N88986 = -1
                DO
                    IF (NOT jfirst_N88986) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N88986 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_runnable = jm_get_1__hI(OpenGLUtil__uget_runnableList((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_run_0((l_runnable))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                OpenGLUtil__m_processRunnables_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_clear_0(OpenGLUtil__uget_runnableList((this)))
            IF (jexc <> 0) THEN
                OpenGLUtil__m_processRunnables_0 = 0
                EXIT FUNCTION
            END IF
    OpenGLUtil__m_processRunnables_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__m_set_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N89285 AS _INTEGER64
    l_gl = p_gl
        l_size = jm_size_0(OpenGLUtil__uget_list((this)))
        IF (jexc <> 0) THEN
            OpenGLUtil__m_set_1__pO__xGL10 = 0
            EXIT FUNCTION
        END IF
        l_image = 0
        
            l_index2 = 0
            jfirst_N89285 = -1
            DO
                IF (NOT jfirst_N89285) THEN
                    l_index2 = ji((l_index2 + 1))
                END IF
                jfirst_N89285 = 0
                IF (NOT (l_index2 < l_size)) THEN
                    EXIT DO
                END IF
            l_image = jm_get_1__hI(OpenGLUtil__uget_list((this)), (l_index2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_set_1__hO__xGL10((l_image), (l_gl))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            OpenGLUtil__m_set_1__pO__xGL10 = 0
            EXIT FUNCTION
        END IF
    OpenGLUtil__m_set_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION

