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
' jpackage org.allbinary.data.tables.user.address.shipping
' jclass ShippingAddressesEntity extends StreetAddressesEntity
' jfield ShippingAddressesEntity TABLENAME
DIM SHARED ShippingAddressesEntity__sinit AS _INTEGER64
FUNCTION ShippingAddressesEntity__clinit&&
    IF (ShippingAddressesEntity__sinit <> 0) THEN
        ShippingAddressesEntity__clinit = 0
        EXIT FUNCTION
    END IF
    ShippingAddressesEntity__sinit = 1
    jdis = StreetAddressesEntity__clinit
    ShippingAddressesEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesEntity__initFields&& (this AS _INTEGER64)
    jdis = ShippingAddressesEntity__uset_TABLENAME((this), jr_str("shipping"))
    IF (jexc <> 0) THEN
        ShippingAddressesEntity__initFields = 0
        EXIT FUNCTION
    END IF
    ShippingAddressesEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesEntity__init_1&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    l_userName = p_userName
        jdis = StreetAddressesEntity__init_1((this), (l_userName))
        IF (jexc <> 0) THEN
            ShippingAddressesEntity__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ShippingAddressesEntity__initFields((this))
        jdis = ShippingAddressesEntity__u_setTableName_1__hS((this), ShippingAddressesEntity__uget_TABLENAME((this)))
        IF (jexc <> 0) THEN
            ShippingAddressesEntity__init_1 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressesEntity__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesEntity__new_1&& (p_userName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ShippingAddressesEntity__clinit
    this = jnew((jcid_ShippingAddressesEntity), (jsize_ShippingAddressesEntity))
    jdis = ShippingAddressesEntity__init_1((this), (p_userName))
    IF (jexc <> 0) THEN
        ShippingAddressesEntity__new_1 = 0
        EXIT FUNCTION
    END IF
    ShippingAddressesEntity__new_1 = this
    EXIT FUNCTION
END FUNCTION

