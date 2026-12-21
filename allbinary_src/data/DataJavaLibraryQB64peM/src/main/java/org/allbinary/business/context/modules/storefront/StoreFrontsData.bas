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
' jpackage org.allbinary.business.context.modules.storefront
' jclass StoreFrontsData extends Object
' jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
DIM SHARED StoreFrontsData__sinit AS _INTEGER64
DIM SHARED StoreFrontsData__sv_instance AS _INTEGER64
FUNCTION StoreFrontsData__sget_instance&&
    jdis = StoreFrontsData__clinit
    StoreFrontsData__sget_instance = StoreFrontsData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsData__sset_instance&& (v AS _INTEGER64)
    jdis = StoreFrontsData__clinit
    StoreFrontsData__sv_instance = v
    StoreFrontsData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsData__clinit&&
    IF (StoreFrontsData__sinit <> 0) THEN
        StoreFrontsData__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontsData__sinit = 1
    jdis = Object__clinit
    StoreFrontsData__sv_instance = StoreFrontsData__new_0
    StoreFrontsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsData__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontsData__uset_TYPE((this), jr_str("STOREFRONTS_TYPE"))
    IF (jexc <> 0) THEN
        StoreFrontsData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsData__uset_RETAIL((this), jr_str("STOREFRONTS_RETAIL"))
    IF (jexc <> 0) THEN
        StoreFrontsData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsData__uset_SUBSCRIPTION((this), jr_str("STOREFRONTS_SUBSCRIPTION"))
    IF (jexc <> 0) THEN
        StoreFrontsData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsData__uset_AUCTION((this), jr_str("STOREFRONTS_AUCTION"))
    IF (jexc <> 0) THEN
        StoreFrontsData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsData__uset_NEWS((this), jr_str("STOREFRONTS_NEWS"))
    IF (jexc <> 0) THEN
        StoreFrontsData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsData__uset_BLOG((this), jr_str("STOREFRONTS_BLOG"))
    IF (jexc <> 0) THEN
        StoreFrontsData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsData__uset_FORUM((this), jr_str("STOREFRONTS_FORUM"))
    IF (jexc <> 0) THEN
        StoreFrontsData__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontsData__init_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontsData__init_0 = StoreFrontsData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsData__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontsData__clinit
    this = jnew((jcid_StoreFrontsData), (jsize_StoreFrontsData))
    jdis = StoreFrontsData__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontsData__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontsData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsData__s_getInstance_0&&
    jdis = StoreFrontsData__clinit
        StoreFrontsData__s_getInstance_0 = StoreFrontsData__sget_instance
        EXIT FUNCTION
    StoreFrontsData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

