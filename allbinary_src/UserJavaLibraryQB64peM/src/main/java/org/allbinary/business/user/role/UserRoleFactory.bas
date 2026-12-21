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
' jpackage org.allbinary.business.user.role
' jclass UserRoleFactory extends Object
' jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
DIM SHARED UserRoleFactory__sinit AS _INTEGER64
DIM SHARED UserRoleFactory__sv_instance AS _INTEGER64
FUNCTION UserRoleFactory__sget_instance&&
    jdis = UserRoleFactory__clinit
    UserRoleFactory__sget_instance = UserRoleFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleFactory__sset_instance&& (v AS _INTEGER64)
    jdis = UserRoleFactory__clinit
    UserRoleFactory__sv_instance = v
    UserRoleFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleFactory__clinit&&
    IF (UserRoleFactory__sinit <> 0) THEN
        UserRoleFactory__clinit = 0
        EXIT FUNCTION
    END IF
    UserRoleFactory__sinit = 1
    jdis = Object__clinit
    UserRoleFactory__sv_instance = UserRoleFactory__new_0
    UserRoleFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleFactory__initFields&& (this AS _INTEGER64)
    jdis = UserRoleFactory__uset_basicUserRoleFactory((this), BasicUserRoleFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_INSTALLER((this), UserRoleB__new_2(jgetf_INSTALLER(UserRoleFactory__uget_basicUserRoleFactory((this))), 0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_ADMINISTRATOR((this), UserRoleB__new_2(jgetf_ADMINISTRATOR(UserRoleFactory__uget_basicUserRoleFactory((this))), AdminUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_CUSTOMER((this), UserRoleB__new_2(jgetf_CUSTOMER(UserRoleFactory__uget_basicUserRoleFactory((this))), UserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_SUBSCRIBERCUSTOMER((this), UserRoleB__new_2(jgetf_SUBSCRIBERCUSTOMER(UserRoleFactory__uget_basicUserRoleFactory((this))), SubscriberUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_WHOLESALECUSTOMER((this), UserRoleB__new_2(jgetf_WHOLESALECUSTOMER(UserRoleFactory__uget_basicUserRoleFactory((this))), WholesaleUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_STOREMANAGER((this), UserRoleB__new_2(jgetf_STOREMANAGER(UserRoleFactory__uget_basicUserRoleFactory((this))), StoreAdminUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_PRODUCTMANAGER((this), UserRoleB__new_2(jgetf_PRODUCTMANAGER(UserRoleFactory__uget_basicUserRoleFactory((this))), ProductStoreAdminUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_CUSTOMERMANAGER((this), UserRoleB__new_2(jgetf_CUSTOMERMANAGER(UserRoleFactory__uget_basicUserRoleFactory((this))), CustomerStoreAdminUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_PAYMENTMANAGER((this), UserRoleB__new_2(jgetf_PAYMENTMANAGER(UserRoleFactory__uget_basicUserRoleFactory((this))), PaymentStoreAdminUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_ORDERMANAGER((this), UserRoleB__new_2(jgetf_ORDERMANAGER(UserRoleFactory__uget_basicUserRoleFactory((this))), OrderStoreAdminUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_WEBMANAGER((this), UserRoleB__new_2(jgetf_WEBMANAGER(UserRoleFactory__uget_basicUserRoleFactory((this))), WebStoreAdminUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_REVIEWER((this), UserRoleB__new_2(jgetf_REVIEWER(UserRoleFactory__uget_basicUserRoleFactory((this))), ReviewOrderStoreAdminUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_SHIPPING((this), UserRoleB__new_2(jgetf_SHIPPING(UserRoleFactory__uget_basicUserRoleFactory((this))), ShipOrderStoreAdminUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_ADJUSTER((this), UserRoleB__new_2(jgetf_ADJUSTER(UserRoleFactory__uget_basicUserRoleFactory((this))), AdjustOrderStoreAdminUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_WORKFLOWEDITOR((this), UserRoleB__new_2(jgetf_WORKFLOWEDITOR(UserRoleFactory__uget_basicUserRoleFactory((this))), WorkflowEditorWebStoreAdminUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_WIZARD((this), UserRoleB__new_2(jgetf_WIZARD(UserRoleFactory__uget_basicUserRoleFactory((this))), WizardWebStoreAdminUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserRoleFactory__uset_VIEWEDITOR((this), UserRoleB__new_2(jgetf_VIEWEDITOR(UserRoleFactory__uget_basicUserRoleFactory((this))), ViewEditorWebStoreAdminUserFactory__new_0))
    IF (jexc <> 0) THEN
        UserRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    UserRoleFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserRoleFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    UserRoleFactory__init_0 = UserRoleFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = UserRoleFactory__clinit
    this = jnew((jcid_UserRoleFactory), (jsize_UserRoleFactory))
    jdis = UserRoleFactory__init_0((this))
    IF (jexc <> 0) THEN
        UserRoleFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    UserRoleFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserRoleFactory__s_getInstance_0&&
    jdis = UserRoleFactory__clinit
        UserRoleFactory__s_getInstance_0 = UserRoleFactory__sget_instance
        EXIT FUNCTION
    UserRoleFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

