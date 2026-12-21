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
' jclass CurrentDisplayableFactory extends Object
' jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
DIM SHARED CurrentDisplayableFactory__sinit AS _INTEGER64
DIM SHARED CurrentDisplayableFactory__sv_instance AS _INTEGER64
FUNCTION CurrentDisplayableFactory__sget_instance&&
    jdis = CurrentDisplayableFactory__clinit
    CurrentDisplayableFactory__sget_instance = CurrentDisplayableFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__sset_instance&& (v AS _INTEGER64)
    jdis = CurrentDisplayableFactory__clinit
    CurrentDisplayableFactory__sv_instance = v
    CurrentDisplayableFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__clinit&&
    IF (CurrentDisplayableFactory__sinit <> 0) THEN
        CurrentDisplayableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CurrentDisplayableFactory__sinit = 1
    jdis = Object__clinit
    CurrentDisplayableFactory__sv_instance = CurrentDisplayableFactory__new_0
    CurrentDisplayableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__initFields&& (this AS _INTEGER64)
    jdis = CurrentDisplayableFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentDisplayableFactory__uset_canvasStrings((this), CanvasStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentDisplayableFactory__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentDisplayableFactory__uset_SET_DISPLAYABLE((this), jr_str("setDisplayable"))
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentDisplayableFactory__uset_SET_RUNNABLE((this), jr_str("setRunnable"))
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentDisplayableFactory__uset_CLEAR_RUNNABLE((this), jr_str("clearRunnable"))
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentDisplayableFactory__uset_SET_USED_RUNNABLE((this), jr_str("setUsedRunnable"))
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentDisplayableFactory__uset_RUNNABLE((this), jr_str("Runnable: "))
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE((this), jr_str("Runnable was already in use: "))
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentDisplayableFactory__uset_displayable((this), NullDisplayable__s_getInstance_0)
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentDisplayableFactory__uset_openGlReadydisplayable((this), NullDisplayable__s_getInstance_0)
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentDisplayableFactory__uset_runnable((this), NullWaitGameRunnable__s_getInstance_0)
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentDisplayableFactory__uset_usedRunnable((this), NullWaitGameRunnable__s_getInstance_0)
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CurrentDisplayableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__s_getInstance_0&&
    jdis = CurrentDisplayableFactory__clinit
        CurrentDisplayableFactory__s_getInstance_0 = CurrentDisplayableFactory__sget_instance
        EXIT FUNCTION
    CurrentDisplayableFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CurrentDisplayableFactory__initFields((this))
        jdis = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST((this)), jgetf_ABOUT(CurrentDisplayableFactory__uget_canvasStrings((this))))
        IF (jexc <> 0) THEN
            CurrentDisplayableFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST((this)), jgetf_OPTIONS(CurrentDisplayableFactory__uget_canvasStrings((this))))
        IF (jexc <> 0) THEN
            CurrentDisplayableFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST((this)), GameInputMappingCanvas__sget_NAME)
        IF (jexc <> 0) THEN
            CurrentDisplayableFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST((this)), GameInputMappingInstructionsCanvas__sget_NAME)
        IF (jexc <> 0) THEN
            CurrentDisplayableFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST((this)), HighScoresCanvas__sget_NAME)
        IF (jexc <> 0) THEN
            CurrentDisplayableFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    CurrentDisplayableFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CurrentDisplayableFactory__clinit
    this = jnew((jcid_CurrentDisplayableFactory), (jsize_CurrentDisplayableFactory))
    jdis = CurrentDisplayableFactory__init_0((this))
    IF (jexc <> 0) THEN
        CurrentDisplayableFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CurrentDisplayableFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas&& (this AS _INTEGER64, p_displayable AS _INTEGER64)
    DIM l_displayable AS _INTEGER64
    l_displayable = p_displayable
        IF jisa(jclass(CurrentDisplayableFactory__uget_displayable((this))), (jcid_MyCanvas)) THEN
            IF ((jm_hasChild_1__hO__xMyCanvas((l_displayable), CurrentDisplayableFactory__uget_displayable((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Child Displayable is already set for: ")), jm_toString_1__hO__xMyCanvas(CurrentDisplayableFactory__uget_stringUtil((this)), (l_displayable)))), (this), CurrentDisplayableFactory__uget_SET_DISPLAYABLE((this)))
                IF (jexc <> 0) THEN
                    CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas = 0
                    EXIT FUNCTION
                END IF
                CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setDisplayable_1__hO__xMyCanvas((this), (l_displayable))
        IF (jexc <> 0) THEN
            CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas = 0
            EXIT FUNCTION
        END IF
    CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable&& (this AS _INTEGER64, p_displayable AS _INTEGER64)
    DIM l_displayable AS _INTEGER64
    l_displayable = p_displayable
        jdis = CurrentDisplayableFactory__uset_displayable((this), (l_displayable))
        jdis = jm_setOpenGlReadydisplayable_1__hO__xDisplayable((this), (l_displayable))
        IF (jexc <> 0) THEN
            CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable = 0
            EXIT FUNCTION
        END IF
    CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable&& (this AS _INTEGER64, p_openGlReadydisplayable AS _INTEGER64)
    DIM l_openGlReadydisplayable AS _INTEGER64
    l_openGlReadydisplayable = p_openGlReadydisplayable
        jdis = CurrentDisplayableFactory__uset_openGlReadydisplayable((this), (l_openGlReadydisplayable))
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable = 0
            EXIT FUNCTION
        END IF
    CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0&& (this AS _INTEGER64)
        CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 = CurrentDisplayableFactory__uget_openGlReadydisplayable((this))
        EXIT FUNCTION
    CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable&& (this AS _INTEGER64, p_runnable AS _INTEGER64)
    DIM l_runnable AS _INTEGER64
    l_runnable = p_runnable
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, CurrentDisplayableFactory__uget_RUNNABLE((this))), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil((this)), (l_runnable)))), (this), CurrentDisplayableFactory__uget_SET_RUNNABLE((this)))
        IF (jexc <> 0) THEN
            CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable = 0
            EXIT FUNCTION
        END IF
        jdis = CurrentDisplayableFactory__uset_runnable((this), (l_runnable))
        IF (CurrentDisplayableFactory__uget_usedRunnable((this)) <> CurrentDisplayableFactory__uget_runnable((this))) THEN
            jdis = jm_update_0((this))
            IF (jexc <> 0) THEN
                CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE((this))), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil((this)), (l_runnable)))), (this), CurrentDisplayableFactory__uget_SET_RUNNABLE((this)))
            IF (jexc <> 0) THEN
                CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable = 0
                EXIT FUNCTION
            END IF
        END IF
    CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__m_clearRunnable_0&& (this AS _INTEGER64)
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, CurrentDisplayableFactory__uget_RUNNABLE((this))), jm_toString_1__hU__xNullRunnable(CurrentDisplayableFactory__uget_stringUtil((this)), NullRunnable__s_getInstance_0))), (this), CurrentDisplayableFactory__uget_CLEAR_RUNNABLE((this)))
        IF (jexc <> 0) THEN
            CurrentDisplayableFactory__m_clearRunnable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUsedRunnable_1__hU__xGameRunnable((this), NullWaitGameRunnable__s_getInstance_0)
        IF (jexc <> 0) THEN
            CurrentDisplayableFactory__m_clearRunnable_0 = 0
            EXIT FUNCTION
        END IF
    CurrentDisplayableFactory__m_clearRunnable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__m_update_0&& (this AS _INTEGER64)
    DIM l_commonSeps AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
        
            l_commonSeps = CommonSeps__s_getInstance_0
            IF (jexc <> 0) THEN
                CurrentDisplayableFactory__m_update_0 = 0
                EXIT FUNCTION
            END IF
            l_features = Features__s_getInstance_0
            IF (jexc <> 0) THEN
                CurrentDisplayableFactory__m_update_0 = 0
                EXIT FUNCTION
            END IF
            l_stringMaker = StringMaker__new_0
            IF (jexc <> 0) THEN
                CurrentDisplayableFactory__m_update_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringMaker), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil((this)), CurrentDisplayableFactory__uget_openGlReadydisplayable((this))))
            IF (jexc <> 0) THEN
                CurrentDisplayableFactory__m_update_0 = 0
                EXIT FUNCTION
            END IF
            IF (((SWTUtil__sget_isSWT <> 0) _ANDALSO (jnot(jm_isDefault_1__hU((l_features), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jgetf_SPACE((l_commonSeps))), SWTUtil__sget_SWT), jgetf_SPACE((l_commonSeps))), CurrentDisplayableFactory__uget_RUNNABLE((this))), jm_toString_1__hU__xNullRunnable(CurrentDisplayableFactory__uget_stringUtil((this)), NullRunnable__s_getInstance_0))), (this), jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    CurrentDisplayableFactory__m_update_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setUsedRunnable_1__hU__xGameRunnable((this), NullWaitGameRunnable__s_getInstance_0)
                IF (jexc <> 0) THEN
                    CurrentDisplayableFactory__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CurrentDisplayableFactory__m_update_0 = 0
                EXIT FUNCTION
            ELSEIF ((J2MEUtil__s_isHTML_0 <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jgetf_SPACE((l_commonSeps))), jgetf_HTML(GraphicsStrings__s_getInstance_0)), jgetf_SPACE((l_commonSeps))), CurrentDisplayableFactory__uget_RUNNABLE((this))), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil((this)), CurrentDisplayableFactory__uget_runnable((this))))), (this), jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    CurrentDisplayableFactory__m_update_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setUsedRunnable_1__hO((this), CurrentDisplayableFactory__uget_runnable((this)))
                IF (jexc <> 0) THEN
                    CurrentDisplayableFactory__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CurrentDisplayableFactory__m_update_0 = 0
                EXIT FUNCTION
            ELSEIF (((jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable((this))), (jcid_DemoCanvas)) _ORELSE jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable((this))), (jcid_AllBinaryGameCanvas))) _ORELSE (jm_isDefault_1__hU((l_features), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0)) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jgetf_SPACE((l_commonSeps))), jm_toString_0(jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0))), jgetf_SPACE((l_commonSeps))), CurrentDisplayableFactory__uget_RUNNABLE((this))), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil((this)), CurrentDisplayableFactory__uget_runnable((this))))), (this), jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    CurrentDisplayableFactory__m_update_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setUsedRunnable_1__hO((this), CurrentDisplayableFactory__uget_runnable((this)))
                IF (jexc <> 0) THEN
                    CurrentDisplayableFactory__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CurrentDisplayableFactory__m_update_0 = 0
                EXIT FUNCTION
            ELSE
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), CurrentDisplayableFactory__uget_RUNNABLE((this))), jm_toString_1__hU__xNullRunnable(CurrentDisplayableFactory__uget_stringUtil((this)), NullRunnable__s_getInstance_0))), (this), jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    CurrentDisplayableFactory__m_update_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setUsedRunnable_1__hU__xGameRunnable((this), NullWaitGameRunnable__s_getInstance_0)
                IF (jexc <> 0) THEN
                    CurrentDisplayableFactory__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
    CurrentDisplayableFactory__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__m_getDisplayable_0&& (this AS _INTEGER64)
        CurrentDisplayableFactory__m_getDisplayable_0 = CurrentDisplayableFactory__uget_displayable((this))
        EXIT FUNCTION
    CurrentDisplayableFactory__m_getDisplayable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__m_getUsedRunnable_0&& (this AS _INTEGER64)
        CurrentDisplayableFactory__m_getUsedRunnable_0 = CurrentDisplayableFactory__uget_usedRunnable((this))
        EXIT FUNCTION
    CurrentDisplayableFactory__m_getUsedRunnable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable&& (this AS _INTEGER64, p_usedRunnable AS _INTEGER64)
    DIM l_usedRunnable AS _INTEGER64
    l_usedRunnable = p_usedRunnable
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, CurrentDisplayableFactory__uget_RUNNABLE((this))), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil((this)), CurrentDisplayableFactory__uget_runnable((this)))), jgetf_COLON_SEP(CommonSeps__s_getInstance_0)), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil((this)), (l_usedRunnable)))), (this), CurrentDisplayableFactory__uget_SET_USED_RUNNABLE((this)))
        IF (jexc <> 0) THEN
            CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable = 0
            EXIT FUNCTION
        END IF
        jdis = CurrentDisplayableFactory__uset_usedRunnable((this), (l_usedRunnable))
    CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable = 0
    EXIT FUNCTION
END FUNCTION

