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
' jpackage org.allbinary.business.user.commerce.inventory.item
' jclass ItemFactoryUnused extends Object
DIM SHARED ItemFactoryUnused__sinit AS _INTEGER64
FUNCTION ItemFactoryUnused__clinit&&
    IF (ItemFactoryUnused__sinit <> 0) THEN
        ItemFactoryUnused__clinit = 0
        EXIT FUNCTION
    END IF
    ItemFactoryUnused__sinit = 1
    jdis = Object__clinit
    ItemFactoryUnused__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemFactoryUnused__initFields&& (this AS _INTEGER64)
    ItemFactoryUnused__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemFactoryUnused__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ItemFactoryUnused__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ItemFactoryUnused__initFields((this))
    ItemFactoryUnused__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemFactoryUnused__new_0&&
    DIM this AS _INTEGER64
    jdis = ItemFactoryUnused__clinit
    this = jnew((jcid_ItemFactoryUnused), (jsize_ItemFactoryUnused))
    jdis = ItemFactoryUnused__init_0((this))
    IF (jexc <> 0) THEN
        ItemFactoryUnused__new_0 = 0
        EXIT FUNCTION
    END IF
    ItemFactoryUnused__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemFactoryUnused__s_getInstance_1__pO__xHashMap&& (p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    jdis = ItemFactoryUnused__clinit
    l_hashMap = p_hashMap
        ItemFactoryUnused__s_getInstance_1__pO__xHashMap = Item__new_1((l_hashMap))
        EXIT FUNCTION
    ItemFactoryUnused__s_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest&& (p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    jdis = ItemFactoryUnused__clinit
    l_request = p_request
        ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest = Item__new_1(jm_toHashMap_0(RequestParams__new_1((l_request))))
        EXIT FUNCTION
    ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest = 0
    EXIT FUNCTION
END FUNCTION

