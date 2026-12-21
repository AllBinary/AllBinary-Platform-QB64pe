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
' jpackage org.allbinary.data.tables.user.quoterequest
' jclass QuoteRequestEntityFactory extends Object
' jfield QuoteRequestEntityFactory logUtil
DIM SHARED QuoteRequestEntityFactory__sinit AS _INTEGER64
DIM SHARED QuoteRequestEntityFactory__sv_instance AS _INTEGER64
FUNCTION QuoteRequestEntityFactory__sget_instance&&
    jdis = QuoteRequestEntityFactory__clinit
    QuoteRequestEntityFactory__sget_instance = QuoteRequestEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = QuoteRequestEntityFactory__clinit
    QuoteRequestEntityFactory__sv_instance = v
    QuoteRequestEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntityFactory__clinit&&
    IF (QuoteRequestEntityFactory__sinit <> 0) THEN
        QuoteRequestEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    QuoteRequestEntityFactory__sinit = 1
    jdis = Object__clinit
    QuoteRequestEntityFactory__sv_instance = QuoteRequestEntityFactory__new_0
    QuoteRequestEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = QuoteRequestEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        QuoteRequestEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    QuoteRequestEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntityFactory__s_getInstance_0&&
    jdis = QuoteRequestEntityFactory__clinit
        QuoteRequestEntityFactory__s_getInstance_0 = QuoteRequestEntityFactory__sget_instance
        EXIT FUNCTION
    QuoteRequestEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        QuoteRequestEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteRequestEntityFactory__initFields((this))
    QuoteRequestEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = QuoteRequestEntityFactory__clinit
    this = jnew((jcid_QuoteRequestEntityFactory), (jsize_QuoteRequestEntityFactory))
    jdis = QuoteRequestEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        QuoteRequestEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    QuoteRequestEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = QuoteRequestEntity__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(QuoteRequestEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

