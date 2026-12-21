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
' jpackage org.allbinary.business.quoterequest
' jclass QuoteRequestData extends Object
' jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
DIM SHARED QuoteRequestData__sinit AS _INTEGER64
DIM SHARED QuoteRequestData__sv_instance AS _INTEGER64
FUNCTION QuoteRequestData__sget_instance&&
    jdis = QuoteRequestData__clinit
    QuoteRequestData__sget_instance = QuoteRequestData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestData__sset_instance&& (v AS _INTEGER64)
    jdis = QuoteRequestData__clinit
    QuoteRequestData__sv_instance = v
    QuoteRequestData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestData__clinit&&
    IF (QuoteRequestData__sinit <> 0) THEN
        QuoteRequestData__clinit = 0
        EXIT FUNCTION
    END IF
    QuoteRequestData__sinit = 1
    jdis = Object__clinit
    QuoteRequestData__sv_instance = QuoteRequestData__new_0
    QuoteRequestData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestData__initFields&& (this AS _INTEGER64)
    jdis = QuoteRequestData__uset_ID((this), jr_str("QUOTEREQUEST_ID"))
    IF (jexc <> 0) THEN
        QuoteRequestData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteRequestData__uset_PROJECT_INFO((this), jr_str("QUOTEREQUEST_PROJECT_INFO"))
    IF (jexc <> 0) THEN
        QuoteRequestData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteRequestData__uset_CUSTOMER_COMMENTS((this), jr_str("QUOTEREQUEST_CUSTOMER_COMMENTS"))
    IF (jexc <> 0) THEN
        QuoteRequestData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteRequestData__uset_BUDGET((this), jr_str("QUOTEREQUEST_BUDGET"))
    IF (jexc <> 0) THEN
        QuoteRequestData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteRequestData__uset_TIMEFRAME((this), jr_str("QUOTEREQUEST_TIMEFRAME"))
    IF (jexc <> 0) THEN
        QuoteRequestData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteRequestData__uset_COMMENTS((this), jr_str("QUOTEREQUEST_COMMENTS"))
    IF (jexc <> 0) THEN
        QuoteRequestData__initFields = 0
        EXIT FUNCTION
    END IF
    QuoteRequestData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestData__s_getInstance_0&&
    jdis = QuoteRequestData__clinit
        QuoteRequestData__s_getInstance_0 = QuoteRequestData__sget_instance
        EXIT FUNCTION
    QuoteRequestData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        QuoteRequestData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteRequestData__initFields((this))
    QuoteRequestData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestData__new_0&&
    DIM this AS _INTEGER64
    jdis = QuoteRequestData__clinit
    this = jnew((jcid_QuoteRequestData), (jsize_QuoteRequestData))
    jdis = QuoteRequestData__init_0((this))
    IF (jexc <> 0) THEN
        QuoteRequestData__new_0 = 0
        EXIT FUNCTION
    END IF
    QuoteRequestData__new_0 = this
    EXIT FUNCTION
END FUNCTION

