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
' jpackage admin.taghelpers
' jclass PaymentProcessHelper extends TagHelper
' jfield PaymentProcessHelper paymentProcessorComponent
DIM SHARED PaymentProcessHelper__sinit AS _INTEGER64
FUNCTION PaymentProcessHelper__clinit&&
    IF (PaymentProcessHelper__sinit <> 0) THEN
        PaymentProcessHelper__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentProcessHelper__sinit = 1
    jdis = TagHelper__clinit
    PaymentProcessHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessHelper__initFields&& (this AS _INTEGER64)
    PaymentProcessHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessHelper__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        PaymentProcessHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentProcessHelper__initFields((this))
        l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext((l_propertiesHashMap), (l_pageContext))
        IF (jexc <> 0) THEN
            PaymentProcessHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentProcessHelper__uset_paymentProcessorComponent((this), PaymentProcessorComponent__new_1((l_transformInfoInterface)))
        IF (jexc <> 0) THEN
            PaymentProcessHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    PaymentProcessHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessHelper__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentProcessHelper__clinit
    this = jnew((jcid_PaymentProcessHelper), (jsize_PaymentProcessHelper))
    jdis = PaymentProcessHelper__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        PaymentProcessHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    PaymentProcessHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessHelper__m_process_0&& (this AS _INTEGER64)
        PaymentProcessHelper__m_process_0 = jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent((this)))
        EXIT FUNCTION
    PaymentProcessHelper__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

