' Generated Code Do Not Modify
' jpackage org.allbinary.time
' jclass StupidTimer extends Object
' jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
DIM SHARED StupidTimer__sinit AS _INTEGER64
FUNCTION StupidTimer__clinit&&
    IF (StupidTimer__sinit <> 0) THEN
        StupidTimer__clinit = 0
        EXIT FUNCTION
    END IF
    StupidTimer__sinit = 1
    jdis = Object__clinit
    StupidTimer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StupidTimer__initFields&& (this AS _INTEGER64)
    jdis = StupidTimer__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StupidTimer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StupidTimer__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        StupidTimer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StupidTimer__uset_nullUtil((this), NullUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StupidTimer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StupidTimer__uset_threadObjectUtil((this), ThreadObjectUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StupidTimer__initFields = 0
        EXIT FUNCTION
    END IF
    StupidTimer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StupidTimer__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StupidTimer__init_0 = 0
        EXIT FUNCTION
    END IF
    StupidTimer__init_0 = StupidTimer__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION StupidTimer__new_0&&
    DIM this AS _INTEGER64
    jdis = StupidTimer__clinit
    this = jnew((jcid_StupidTimer), (jsize_StupidTimer))
    jdis = StupidTimer__init_0((this))
    IF (jexc <> 0) THEN
        StupidTimer__new_0 = 0
        EXIT FUNCTION
    END IF
    StupidTimer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StupidTimer__m_visitBool_1__pO__xVisitor&& (this AS _INTEGER64, p_visitorInterface AS _INTEGER64)
    DIM l_visitorInterface AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_result2 AS _INTEGER64
    l_visitorInterface = p_visitorInterface
        l_result = jm_visit_1__hU((l_visitorInterface), jgetf_NULL_OBJECT(StupidTimer__uget_nullUtil((this))))
        IF (jexc <> 0) THEN
            StupidTimer__m_visitBool_1__pO__xVisitor = 0
            EXIT FUNCTION
        END IF
        l_result2 = jm_booleanValue_0((l_result))
        IF (jexc <> 0) THEN
            StupidTimer__m_visitBool_1__pO__xVisitor = 0
            EXIT FUNCTION
        END IF
        StupidTimer__m_visitBool_1__pO__xVisitor = l_result2
        EXIT FUNCTION
    StupidTimer__m_visitBool_1__pO__xVisitor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper&& (this AS _INTEGER64, p_visitorInterface AS _INTEGER64, p_timeDelayHelper AS _INTEGER64)
    DIM l_visitorInterface AS _INTEGER64
    DIM l_timeDelayHelper AS _INTEGER64
    DIM l_tookTooLong AS _INTEGER64
    DIM l_WAITING_FOR AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_visitorInterface = p_visitorInterface
    l_timeDelayHelper = p_timeDelayHelper
        l_tookTooLong = 0
        l_WAITING_FOR = jr_str("Waiting for: ")
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_WAITING_FOR)), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0, (l_visitorInterface)))), (this), jgetf_VISIT(StupidTimer__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        DO WHILE ((jm_visitBool_1__hO__xVisitor((this), (l_visitorInterface)) <> 0) _ANDALSO (jexc = 0))
            IF (jirem((l_index), 10) = 0) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, (l_WAITING_FOR)), (l_index))), (this), jgetf_VISIT(StupidTimer__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_index = ji((l_index + 1))
            
                jdis = jm_waitObjectFor_2__hOI(StupidTimer__uget_threadObjectUtil((this)), (this), 1800)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            IF ((jm_isTimeTNT_0((l_timeDelayHelper)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_tookTooLong = 1
                EXIT DO
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper = 0
            EXIT FUNCTION
        END IF
        IF (l_tookTooLong <> 0) THEN
            jdis = jm_put_4__hSOSO(StupidTimer__uget_logUtil((this)), jgetf_EXCEPTION(StupidTimer__uget_commonStrings((this))), (this), jgetf_VISIT(StupidTimer__uget_commonStrings((this))), Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Took Too Long: ")), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0, (l_visitorInterface))))))
            IF (jexc <> 0) THEN
                StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0((l_timeDelayHelper)), (this), jgetf_VISIT(StupidTimer__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper = 0
                EXIT FUNCTION
            END IF
        END IF
    StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StupidTimer__m_stopWaiting_0&& (this AS _INTEGER64)
        
            jdis = jm_notifyObject_1__hO(StupidTimer__uget_threadObjectUtil((this)), (this))
            IF (jexc <> 0) THEN
                StupidTimer__m_stopWaiting_0 = 0
                EXIT FUNCTION
            END IF
    StupidTimer__m_stopWaiting_0 = 0
    EXIT FUNCTION
END FUNCTION

