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
' jpackage org.allbinary.graphics.form.item.validation
' jclass TextItemNumberVisitor extends Visitor
' jfield TextItemNumberVisitor logUtil
DIM SHARED TextItemNumberVisitor__sinit AS _INTEGER64
FUNCTION TextItemNumberVisitor__clinit&&
    IF (TextItemNumberVisitor__sinit <> 0) THEN
        TextItemNumberVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    TextItemNumberVisitor__sinit = 1
    jdis = Visitor__clinit
    TextItemNumberVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextItemNumberVisitor__initFields&& (this AS _INTEGER64)
    jdis = TextItemNumberVisitor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TextItemNumberVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    TextItemNumberVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextItemNumberVisitor__init_0&& (this AS _INTEGER64)
    jdis = Visitor__init_0((this))
    IF (jexc <> 0) THEN
        TextItemNumberVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TextItemNumberVisitor__initFields((this))
    TextItemNumberVisitor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextItemNumberVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = TextItemNumberVisitor__clinit
    this = jnew((jcid_TextItemNumberVisitor), (jsize_TextItemNumberVisitor))
    jdis = TextItemNumberVisitor__init_0((this))
    IF (jexc <> 0) THEN
        TextItemNumberVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    TextItemNumberVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TextItemNumberVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_anyType = p_anyType
        l_value = l_anyType
        IF ((jm_length_0((l_value)) < 2) _ANDALSO (jexc = 0)) THEN
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                TextItemNumberVisitor__m_visit_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isNumber_1__hS((l_stringValidationUtil), (l_value)) <> 0) _ANDALSO (jexc = 0)) THEN
                TextItemNumberVisitor__m_visit_1__pO__xAny = jgetf_TRUE(BooleanFactory__s_getInstance_0)
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                TextItemNumberVisitor__m_visit_1__pO__xAny = 0
                EXIT FUNCTION
            ELSE
                DO
                    jdis = jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0, jr_str("Numbers Only"))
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
                        TextItemNumberVisitor__m_visit_1__pO__xAny = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_put_4__hSOSU(TextItemNumberVisitor__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_VISIT((l_commonStrings)), (l_e))
                    IF (jexc <> 0) THEN
                        TextItemNumberVisitor__m_visit_1__pO__xAny = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    TextItemNumberVisitor__m_visit_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                TextItemNumberVisitor__m_visit_1__pO__xAny = jgetf_FALSE(BooleanFactory__s_getInstance_0)
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TextItemNumberVisitor__m_visit_1__pO__xAny = 0
            EXIT FUNCTION
        ELSE
            TextItemNumberVisitor__m_visit_1__pO__xAny = jgetf_FALSE(BooleanFactory__s_getInstance_0)
            EXIT FUNCTION
        END IF
    TextItemNumberVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

