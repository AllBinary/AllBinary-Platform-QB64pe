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
' jpackage org.allbinary.business.user.commerce.money.tax.components
' jclass TaxData extends Object
DIM SHARED TaxData__sinit AS _INTEGER64
DIM SHARED TaxData__sv_NAME AS _INTEGER64
FUNCTION TaxData__sget_NAME&&
    jdis = TaxData__clinit
    TaxData__sget_NAME = TaxData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxData__sset_NAME&& (v AS _INTEGER64)
    jdis = TaxData__clinit
    TaxData__sv_NAME = v
    TaxData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED TaxData__sv_RATE AS _INTEGER64
FUNCTION TaxData__sget_RATE&&
    jdis = TaxData__clinit
    TaxData__sget_RATE = TaxData__sv_RATE
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxData__sset_RATE&& (v AS _INTEGER64)
    jdis = TaxData__clinit
    TaxData__sv_RATE = v
    TaxData__sset_RATE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxData__clinit&&
    IF (TaxData__sinit <> 0) THEN
        TaxData__clinit = 0
        EXIT FUNCTION
    END IF
    TaxData__sinit = 1
    jdis = Object__clinit
    TaxData__sv_NAME = jr_str("TAX_NAME")
    TaxData__sv_RATE = jr_str("TAX_RATE")
    TaxData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxData__initFields&& (this AS _INTEGER64)
    TaxData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TaxData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TaxData__initFields((this))
    TaxData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxData__new_0&&
    DIM this AS _INTEGER64
    jdis = TaxData__clinit
    this = jnew((jcid_TaxData), (jsize_TaxData))
    jdis = TaxData__init_0((this))
    IF (jexc <> 0) THEN
        TaxData__new_0 = 0
        EXIT FUNCTION
    END IF
    TaxData__new_0 = this
    EXIT FUNCTION
END FUNCTION

