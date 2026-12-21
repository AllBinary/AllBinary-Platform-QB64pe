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
' jpackage org.allbinary.data.tables.user.address.billing
' jclass BillingAddressesEntity extends StreetAddressesEntity
' jfield BillingAddressesEntity TABLENAME
DIM SHARED BillingAddressesEntity__sinit AS _INTEGER64
FUNCTION BillingAddressesEntity__clinit&&
    IF (BillingAddressesEntity__sinit <> 0) THEN
        BillingAddressesEntity__clinit = 0
        EXIT FUNCTION
    END IF
    BillingAddressesEntity__sinit = 1
    jdis = StreetAddressesEntity__clinit
    BillingAddressesEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesEntity__initFields&& (this AS _INTEGER64)
    jdis = BillingAddressesEntity__uset_TABLENAME((this), jr_str("billing"))
    IF (jexc <> 0) THEN
        BillingAddressesEntity__initFields = 0
        EXIT FUNCTION
    END IF
    BillingAddressesEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesEntity__init_1&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    l_userName = p_userName
        jdis = StreetAddressesEntity__init_1((this), (l_userName))
        IF (jexc <> 0) THEN
            BillingAddressesEntity__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BillingAddressesEntity__initFields((this))
        jdis = BillingAddressesEntity__u_setTableName_1__hS((this), BillingAddressesEntity__uget_TABLENAME((this)))
        IF (jexc <> 0) THEN
            BillingAddressesEntity__init_1 = 0
            EXIT FUNCTION
        END IF
    BillingAddressesEntity__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesEntity__new_1&& (p_userName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BillingAddressesEntity__clinit
    this = jnew((jcid_BillingAddressesEntity), (jsize_BillingAddressesEntity))
    jdis = BillingAddressesEntity__init_1((this), (p_userName))
    IF (jexc <> 0) THEN
        BillingAddressesEntity__new_1 = 0
        EXIT FUNCTION
    END IF
    BillingAddressesEntity__new_1 = this
    EXIT FUNCTION
END FUNCTION

