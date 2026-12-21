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
' jpackage org.allbinary.thread
' jclass ThreadFactoryUtil extends Object
' jfield ThreadFactoryUtil logUtil
DIM SHARED ThreadFactoryUtil__sinit AS _INTEGER64
DIM SHARED ThreadFactoryUtil__sv_instance AS _INTEGER64
FUNCTION ThreadFactoryUtil__sget_instance&&
    jdis = ThreadFactoryUtil__clinit
    ThreadFactoryUtil__sget_instance = ThreadFactoryUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadFactoryUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ThreadFactoryUtil__clinit
    ThreadFactoryUtil__sv_instance = v
    ThreadFactoryUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadFactoryUtil__clinit&&
    IF (ThreadFactoryUtil__sinit <> 0) THEN
        ThreadFactoryUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ThreadFactoryUtil__sinit = 1
    jdis = Object__clinit
    ThreadFactoryUtil__sv_instance = ThreadFactoryUtil__new_0
    ThreadFactoryUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadFactoryUtil__initFields&& (this AS _INTEGER64)
    jdis = ThreadFactoryUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ThreadFactoryUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ThreadFactoryUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadFactoryUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThreadFactoryUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ThreadFactoryUtil__init_0 = ThreadFactoryUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadFactoryUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ThreadFactoryUtil__clinit
    this = jnew((jcid_ThreadFactoryUtil), (jsize_ThreadFactoryUtil))
    jdis = ThreadFactoryUtil__init_0((this))
    IF (jexc <> 0) THEN
        ThreadFactoryUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ThreadFactoryUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadFactoryUtil__s_getInstance_0&&
    jdis = ThreadFactoryUtil__clinit
        ThreadFactoryUtil__s_getInstance_0 = ThreadFactoryUtil__sget_instance
        EXIT FUNCTION
    ThreadFactoryUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface&& (this AS _INTEGER64, p_runnable AS _INTEGER64)
    DIM l_runnable AS _INTEGER64
    l_runnable = p_runnable
        ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface = jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int((this), (l_runnable), jm_getType_0((l_runnable)))
        EXIT FUNCTION
    ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable&& (this AS _INTEGER64, p_runnable AS _INTEGER64)
    DIM l_runnable AS _INTEGER64
    l_runnable = p_runnable
        ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable = jm_getInstanceType_2__hOI__xABRunnable_int((this), (l_runnable), jm_getType_0((l_runnable)))
        EXIT FUNCTION
    ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int&& (this AS _INTEGER64, p_runnable AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_runnable AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_demoGameSingleThreadStartRunnable AS _INTEGER64
    DIM l_primaryThreadPool AS _INTEGER64
    DIM l_thread AS _INTEGER64
    l_runnable = p_runnable
    l_type = p_type
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int = 0
            EXIT FUNCTION
        END IF
        IF ((J2MEUtil__s_isHTML_0 <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((l_type = DemoCanvas__sget_TYPE) _ORELSE (l_type = AllBinaryGameCanvas__sget_TYPE)) THEN
                l_demoGameSingleThreadStartRunnable = RunnableCanvasSingleThreadStartRunnable__new_1((l_runnable))
                IF (jexc <> 0) THEN
                    ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int = 0
                    EXIT FUNCTION
                END IF
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0, (l_runnable)))), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
                IF (jexc <> 0) THEN
                    ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int = 0
                    EXIT FUNCTION
                END IF
                l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0
                IF (jexc <> 0) THEN
                    ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable((l_primaryThreadPool), (l_demoGameSingleThreadStartRunnable))
                IF (jexc <> 0) THEN
                    ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Using Pseudo Thread for Runnable under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0, (l_runnable)))), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
                IF (jexc <> 0) THEN
                    ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int = 0
                    EXIT FUNCTION
                END IF
                l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0
                IF (jexc <> 0) THEN
                    ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_runTask_1__hO__xRunnable((l_primaryThreadPool), (l_runnable))
                IF (jexc <> 0) THEN
                    ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int = 0
            EXIT FUNCTION
        END IF
        l_thread = Thread__new_2((l_runnable), jm_toString_0((l_runnable)))
        IF (jexc <> 0) THEN
            ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ThreadFactoryUtil__uget_logUtil((this)), jm_toString_0((l_thread)), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
        IF (jexc <> 0) THEN
            ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int = 0
            EXIT FUNCTION
        END IF
        ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int = l_thread
        EXIT FUNCTION
    ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadFactoryUtil__m_start_1__pO__xThread&& (this AS _INTEGER64, p_thread AS _INTEGER64)
    DIM l_thread AS _INTEGER64
    l_thread = p_thread
        jdis = jm_start_0((l_thread))
        IF (jexc <> 0) THEN
            ThreadFactoryUtil__m_start_1__pO__xThread = 0
            EXIT FUNCTION
        END IF
    ThreadFactoryUtil__m_start_1__pO__xThread = 0
    EXIT FUNCTION
END FUNCTION

