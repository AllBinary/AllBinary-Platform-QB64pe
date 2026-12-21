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
' jclass AdminRoleFactory extends Object
' jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
DIM SHARED AdminRoleFactory__sinit AS _INTEGER64
DIM SHARED AdminRoleFactory__sv_instance AS _INTEGER64
FUNCTION AdminRoleFactory__sget_instance&&
    jdis = AdminRoleFactory__clinit
    AdminRoleFactory__sget_instance = AdminRoleFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AdminRoleFactory__clinit
    AdminRoleFactory__sv_instance = v
    AdminRoleFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__clinit&&
    IF (AdminRoleFactory__sinit <> 0) THEN
        AdminRoleFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AdminRoleFactory__sinit = 1
    jdis = Object__clinit
    AdminRoleFactory__sv_instance = AdminRoleFactory__new_0
    AdminRoleFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__initFields&& (this AS _INTEGER64)
    jdis = AdminRoleFactory__uset_adminRoles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdminRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdminRoleFactory__uset_storeAdminRoles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdminRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdminRoleFactory__uset_storeManagementRoles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdminRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdminRoleFactory__uset_productManagementRoles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdminRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdminRoleFactory__uset_reviewManagementRoles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdminRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdminRoleFactory__uset_customerManagementRoles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdminRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdminRoleFactory__uset_workflowManagementRoles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdminRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdminRoleFactory__uset_orderManagementRoles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdminRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdminRoleFactory__uset_adjusterManagementRoles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdminRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdminRoleFactory__uset_shippingManagementRoles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdminRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdminRoleFactory__uset_webManagementRoles((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdminRoleFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AdminRoleFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__s_getInstance_0&&
    jdis = AdminRoleFactory__clinit
        AdminRoleFactory__s_getInstance_0 = AdminRoleFactory__sget_instance
        EXIT FUNCTION
    AdminRoleFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__init_0&& (this AS _INTEGER64)
    DIM l_basicUserRoleFactory AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdminRoleFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdminRoleFactory__initFields((this))
        l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_adminRoles((this)), jgetf_ADMINISTRATOR((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles((this)), jgetf_ADMINISTRATOR((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles((this)), jgetf_STOREMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles((this)), jgetf_ADMINISTRATOR((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles((this)), jgetf_STOREMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles((this)), jgetf_CUSTOMERMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles((this)), jgetf_ADJUSTER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles((this)), jgetf_PRODUCTMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles((this)), jgetf_REVIEWER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles((this)), jgetf_SHIPPING((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles((this)), jgetf_ADMINISTRATOR((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles((this)), jgetf_STOREMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles((this)), jgetf_PRODUCTMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles((this)), jgetf_ADMINISTRATOR((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles((this)), jgetf_STOREMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles((this)), jgetf_REVIEWER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles((this)), jgetf_ADMINISTRATOR((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles((this)), jgetf_STOREMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles((this)), jgetf_CUSTOMERMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles((this)), jgetf_ADMINISTRATOR((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles((this)), jgetf_STOREMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles((this)), jgetf_WORKFLOWEDITOR((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles((this)), jgetf_ADMINISTRATOR((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles((this)), jgetf_STOREMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles((this)), jgetf_ADMINISTRATOR((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles((this)), jgetf_STOREMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles((this)), jgetf_ADJUSTER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles((this)), jgetf_ADMINISTRATOR((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles((this)), jgetf_STOREMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles((this)), jgetf_SHIPPING((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles((this)), jgetf_ADMINISTRATOR((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles((this)), jgetf_STOREMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles((this)), jgetf_WEBMANAGER((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles((this)), jgetf_WORKFLOWEDITOR((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles((this)), jgetf_VIEWEDITOR((l_basicUserRoleFactory)))
        IF (jexc <> 0) THEN
            AdminRoleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    AdminRoleFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AdminRoleFactory__clinit
    this = jnew((jcid_AdminRoleFactory), (jsize_AdminRoleFactory))
    jdis = AdminRoleFactory__init_0((this))
    IF (jexc <> 0) THEN
        AdminRoleFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AdminRoleFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__m_getProductManagementRoles_0&& (this AS _INTEGER64)
        AdminRoleFactory__m_getProductManagementRoles_0 = AdminRoleFactory__uget_productManagementRoles((this))
        EXIT FUNCTION
    AdminRoleFactory__m_getProductManagementRoles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__m_getAdminRoles_0&& (this AS _INTEGER64)
        AdminRoleFactory__m_getAdminRoles_0 = AdminRoleFactory__uget_adminRoles((this))
        EXIT FUNCTION
    AdminRoleFactory__m_getAdminRoles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__m_getStoreAdminRoles_0&& (this AS _INTEGER64)
        AdminRoleFactory__m_getStoreAdminRoles_0 = AdminRoleFactory__uget_storeAdminRoles((this))
        EXIT FUNCTION
    AdminRoleFactory__m_getStoreAdminRoles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__m_getStoreManagementRoles_0&& (this AS _INTEGER64)
        AdminRoleFactory__m_getStoreManagementRoles_0 = AdminRoleFactory__uget_storeManagementRoles((this))
        EXIT FUNCTION
    AdminRoleFactory__m_getStoreManagementRoles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__m_getReviewManagementRoles_0&& (this AS _INTEGER64)
        AdminRoleFactory__m_getReviewManagementRoles_0 = AdminRoleFactory__uget_reviewManagementRoles((this))
        EXIT FUNCTION
    AdminRoleFactory__m_getReviewManagementRoles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__m_getCustomerManagementRoles_0&& (this AS _INTEGER64)
        AdminRoleFactory__m_getCustomerManagementRoles_0 = AdminRoleFactory__uget_customerManagementRoles((this))
        EXIT FUNCTION
    AdminRoleFactory__m_getCustomerManagementRoles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__m_getWorkflowManagementRoles_0&& (this AS _INTEGER64)
        AdminRoleFactory__m_getWorkflowManagementRoles_0 = AdminRoleFactory__uget_workflowManagementRoles((this))
        EXIT FUNCTION
    AdminRoleFactory__m_getWorkflowManagementRoles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__m_getWebManagementRoles_0&& (this AS _INTEGER64)
        AdminRoleFactory__m_getWebManagementRoles_0 = AdminRoleFactory__uget_webManagementRoles((this))
        EXIT FUNCTION
    AdminRoleFactory__m_getWebManagementRoles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__m_getShippingManagementRoles_0&& (this AS _INTEGER64)
        AdminRoleFactory__m_getShippingManagementRoles_0 = AdminRoleFactory__uget_shippingManagementRoles((this))
        EXIT FUNCTION
    AdminRoleFactory__m_getShippingManagementRoles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__m_getAdjusterManagementRoles_0&& (this AS _INTEGER64)
        AdminRoleFactory__m_getAdjusterManagementRoles_0 = AdminRoleFactory__uget_adjusterManagementRoles((this))
        EXIT FUNCTION
    AdminRoleFactory__m_getAdjusterManagementRoles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminRoleFactory__m_getOrderManagementRoles_0&& (this AS _INTEGER64)
        AdminRoleFactory__m_getOrderManagementRoles_0 = AdminRoleFactory__uget_orderManagementRoles((this))
        EXIT FUNCTION
    AdminRoleFactory__m_getOrderManagementRoles_0 = 0
    EXIT FUNCTION
END FUNCTION

