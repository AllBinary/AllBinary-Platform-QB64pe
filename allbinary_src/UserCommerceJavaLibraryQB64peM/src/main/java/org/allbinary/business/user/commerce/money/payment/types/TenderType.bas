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
' jpackage org.allbinary.business.user.commerce.money.payment.types
' jclass TenderType extends Object
' jfield TenderType name
DIM SHARED TenderType__sinit AS _INTEGER64
FUNCTION TenderType__clinit&&
    IF (TenderType__sinit <> 0) THEN
        TenderType__clinit = 0
        EXIT FUNCTION
    END IF
    TenderType__sinit = 1
    jdis = Object__clinit
    TenderType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TenderType__initFields&& (this AS _INTEGER64)
    TenderType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TenderType__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TenderType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TenderType__initFields((this))
        jdis = TenderType__uset_name((this), (l_name))
    TenderType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TenderType__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TenderType__clinit
    this = jnew((jcid_TenderType), (jsize_TenderType))
    jdis = TenderType__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        TenderType__new_1 = 0
        EXIT FUNCTION
    END IF
    TenderType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TenderType__m_isEqual_1__pO__xTenderType&& (this AS _INTEGER64, p_tenderType AS _INTEGER64)
    DIM l_tenderType AS _INTEGER64
    l_tenderType = p_tenderType
        IF ((jm_compareTo_1__hS(jm_toString_0((this)), jm_toString_0((l_tenderType))) = 0) _ANDALSO (jexc = 0)) THEN
            TenderType__m_isEqual_1__pO__xTenderType = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TenderType__m_isEqual_1__pO__xTenderType = 0
            EXIT FUNCTION
        ELSE
            TenderType__m_isEqual_1__pO__xTenderType = 0
            EXIT FUNCTION
        END IF
    TenderType__m_isEqual_1__pO__xTenderType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TenderType__m_toString_0&& (this AS _INTEGER64)
        TenderType__m_toString_0 = TenderType__uget_name((this))
        EXIT FUNCTION
    TenderType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

