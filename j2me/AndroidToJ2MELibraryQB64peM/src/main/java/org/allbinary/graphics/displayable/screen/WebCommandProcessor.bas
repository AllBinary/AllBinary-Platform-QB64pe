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
' jpackage org.allbinary.graphics.displayable.screen
' jclass WebCommandProcessor extends Object
' jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
DIM SHARED WebCommandProcessor__sinit AS _INTEGER64
DIM SHARED WebCommandProcessor__sv_instance AS _INTEGER64
FUNCTION WebCommandProcessor__sget_instance&&
    jdis = WebCommandProcessor__clinit
    WebCommandProcessor__sget_instance = WebCommandProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION WebCommandProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = WebCommandProcessor__clinit
    WebCommandProcessor__sv_instance = v
    WebCommandProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WebCommandProcessor__clinit&&
    IF (WebCommandProcessor__sinit <> 0) THEN
        WebCommandProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    WebCommandProcessor__sinit = 1
    jdis = Object__clinit
    WebCommandProcessor__sv_instance = WebCommandProcessor__new_0
    WebCommandProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebCommandProcessor__initFields&& (this AS _INTEGER64)
    jdis = WebCommandProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WebCommandProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WebCommandProcessor__uset_aboutCommandProcessor((this), AboutCommandProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        WebCommandProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WebCommandProcessor__uset_WEB_VIEW_ACTIVITY((this), jr_str("org.allbinary.android.activity.WebViewActivity"))
    IF (jexc <> 0) THEN
        WebCommandProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WebCommandProcessor__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        WebCommandProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    WebCommandProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebCommandProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WebCommandProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    WebCommandProcessor__init_0 = WebCommandProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION WebCommandProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = WebCommandProcessor__clinit
    this = jnew((jcid_WebCommandProcessor), (jsize_WebCommandProcessor))
    jdis = WebCommandProcessor__init_0((this))
    IF (jexc <> 0) THEN
        WebCommandProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    WebCommandProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WebCommandProcessor__s_getInstance_0&&
    jdis = WebCommandProcessor__clinit
        WebCommandProcessor__s_getInstance_0 = WebCommandProcessor__sget_instance
        EXIT FUNCTION
    WebCommandProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas&& (this AS _INTEGER64, p_midletCommandListener AS _INTEGER64, p_command AS _INTEGER64, p_canvas AS _INTEGER64)
    DIM l_midletCommandListener AS _INTEGER64
    DIM l_command AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    DIM l_context AS _INTEGER64
    DIM l_intent AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_midletCommandListener = p_midletCommandListener
    l_command = p_command
    l_canvas = p_canvas
        DO
            l_context = jm_getContext_0(WebCommandProcessor__uget_aboutCommandProcessor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_intent = Intent__new_2((l_context), jm_loadClass_1__hS(jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0, (this)), WebCommandProcessor__uget_WEB_VIEW_ACTIVITY((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putExtra_2__hSO__xString_String((l_intent), jgetf_URL(WebCommandProcessor__uget_aboutCommandProcessor((this))), jm_removeAt_1__hI(WebCommandProcessor__uget_list((this)), 0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setFlags_1__hU((l_intent), Intent__sget_FLAG_ACTIVITY_NEW_TASK)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_startActivity_1__hO__xIntent((l_context), (l_intent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_ClassNotFoundException)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("process"), (l_e))
            IF (jexc <> 0) THEN
                WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas = 0
            EXIT FUNCTION
        END IF
    WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas = 0
    EXIT FUNCTION
END FUNCTION

