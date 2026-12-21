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
' jpackage org.allbinary.game.ag.ai
' jclass LastKeyAIVisitor extends Visitor
' jfield LastKeyAIVisitor logUtil TRUE
DIM SHARED LastKeyAIVisitor__sinit AS _INTEGER64
FUNCTION LastKeyAIVisitor__clinit&&
    IF (LastKeyAIVisitor__sinit <> 0) THEN
        LastKeyAIVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    LastKeyAIVisitor__sinit = 1
    jdis = Visitor__clinit
    LastKeyAIVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LastKeyAIVisitor__initFields&& (this AS _INTEGER64)
    jdis = LastKeyAIVisitor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LastKeyAIVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LastKeyAIVisitor__uset_TRUE((this), jgetf_TRUE(BooleanFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        LastKeyAIVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    LastKeyAIVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LastKeyAIVisitor__init_0&& (this AS _INTEGER64)
    jdis = Visitor__init_0((this))
    IF (jexc <> 0) THEN
        LastKeyAIVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LastKeyAIVisitor__initFields((this))
    LastKeyAIVisitor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LastKeyAIVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = LastKeyAIVisitor__clinit
    this = jnew((jcid_LastKeyAIVisitor), (jsize_LastKeyAIVisitor))
    jdis = LastKeyAIVisitor__init_0((this))
    IF (jexc <> 0) THEN
        LastKeyAIVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    LastKeyAIVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LastKeyAIVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_basicAI AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_anyType = p_anyType
        DO
            l_basicAI = l_anyType
            l_key = jm_getLastKey_0((l_basicAI))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_key <> (-1)) THEN
                jdis = jm_processKeyAI_1__hI((l_basicAI), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                LastKeyAIVisitor__m_visit_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_VISIT((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                LastKeyAIVisitor__m_visit_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LastKeyAIVisitor__m_visit_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        LastKeyAIVisitor__m_visit_1__pO__xAny = LastKeyAIVisitor__uget_TRUE((this))
        EXIT FUNCTION
    LastKeyAIVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

