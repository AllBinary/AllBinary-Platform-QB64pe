' Generated Code Do Not Modify
' jpackage org.allbinary.android
' jclass ToastUtil extends Object
' jfield ToastUtil logUtil
DIM SHARED ToastUtil__sinit AS _INTEGER64
DIM SHARED ToastUtil__sv_instance AS _INTEGER64
FUNCTION ToastUtil__sget_instance&&
    jdis = ToastUtil__clinit
    ToastUtil__sget_instance = ToastUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ToastUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ToastUtil__clinit
    ToastUtil__sv_instance = v
    ToastUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ToastUtil__clinit&&
    IF (ToastUtil__sinit <> 0) THEN
        ToastUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ToastUtil__sinit = 1
    jdis = Object__clinit
    ToastUtil__sv_instance = ToastUtil__new_0
    ToastUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToastUtil__initFields&& (this AS _INTEGER64)
    jdis = ToastUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ToastUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ToastUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToastUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ToastUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ToastUtil__init_0 = ToastUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ToastUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ToastUtil__clinit
    this = jnew((jcid_ToastUtil), (jsize_ToastUtil))
    jdis = ToastUtil__init_0((this))
    IF (jexc <> 0) THEN
        ToastUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ToastUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToastUtil__s_getInstance_0&&
    jdis = ToastUtil__clinit
        ToastUtil__s_getInstance_0 = ToastUtil__sget_instance
        EXIT FUNCTION
    ToastUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int&& (this AS _INTEGER64, p_view AS _INTEGER64, p_context AS _INTEGER64, p_message AS _INTEGER64, p_time AS _INTEGER64)
    DIM l_view AS _INTEGER64
    DIM l_context AS _INTEGER64
    DIM l_message AS _INTEGER64
    DIM l_time AS _INTEGER64
    l_view = p_view
    l_context = p_context
    l_message = p_message
    l_time = p_time
        jdis = jm_post_1__hO__xMakeToast((l_view), MakeToast__new_3((l_context), (l_message), (l_time)))
        IF (jexc <> 0) THEN
            ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int = 0
            EXIT FUNCTION
        END IF
    ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int = 0
    EXIT FUNCTION
END FUNCTION
' jclass MakeToast extends Object implements Runnable
' jfield MakeToast context string time
' jouter MakeToast ToastUtil
DIM SHARED MakeToast__sinit AS _INTEGER64
FUNCTION MakeToast__clinit&&
    IF (MakeToast__sinit <> 0) THEN
        MakeToast__clinit = 0
        EXIT FUNCTION
    END IF
    MakeToast__sinit = 1
    jdis = Object__clinit
    MakeToast__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MakeToast__initFields&& (this AS _INTEGER64)
    MakeToast__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MakeToast__init_3&& (this AS _INTEGER64, p_context AS _INTEGER64, p_string AS _INTEGER64, p_time AS _INTEGER64)
    DIM l_context AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_time AS _INTEGER64
    l_context = p_context
    l_string = p_string
    l_time = p_time
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MakeToast__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = MakeToast__initFields((this))
            jdis = MakeToast__uset_context((this), (l_context))
            jdis = MakeToast__uset_string((this), (l_string))
            jdis = MakeToast__uset_time((this), (l_time))
    MakeToast__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MakeToast__new_3&& (p_context AS _INTEGER64, p_string AS _INTEGER64, p_time AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MakeToast__clinit
    this = jnew((jcid_MakeToast), (jsize_MakeToast))
    jdis = MakeToast__init_3((this), (p_context), (p_string), (p_time))
    IF (jexc <> 0) THEN
        MakeToast__new_3 = 0
        EXIT FUNCTION
    END IF
    MakeToast__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MakeToast__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                MakeToast__m_run_0 = 0
                EXIT FUNCTION
            END IF
            DO
                jdis = jm_show_0(Toast__s_makeText_3__hOSI(MakeToast__uget_context((this)), MakeToast__uget_string((this)), MakeToast__uget_time((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    MakeToast__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    MakeToast__m_run_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                MakeToast__m_run_0 = 0
                EXIT FUNCTION
            END IF
    MakeToast__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

