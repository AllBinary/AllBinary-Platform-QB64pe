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
' jpackage org.allbinary.business.advertisement.affiliate.sales
' jclass AffiliateSales extends Object
DIM SHARED AffiliateSales__sinit AS _INTEGER64
FUNCTION AffiliateSales__clinit&&
    IF (AffiliateSales__sinit <> 0) THEN
        AffiliateSales__clinit = 0
        EXIT FUNCTION
    END IF
    AffiliateSales__sinit = 1
    jdis = Object__clinit
    AffiliateSales__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateSales__initFields&& (this AS _INTEGER64)
    AffiliateSales__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateSales__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AffiliateSales__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AffiliateSales__initFields((this))
    AffiliateSales__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateSales__new_0&&
    DIM this AS _INTEGER64
    jdis = AffiliateSales__clinit
    this = jnew((jcid_AffiliateSales), (jsize_AffiliateSales))
    jdis = AffiliateSales__init_0((this))
    IF (jexc <> 0) THEN
        AffiliateSales__new_0 = 0
        EXIT FUNCTION
    END IF
    AffiliateSales__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateSales__m_isValid_0&& (this AS _INTEGER64)
        AffiliateSales__m_isValid_0 = 1
        EXIT FUNCTION
    AffiliateSales__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION

