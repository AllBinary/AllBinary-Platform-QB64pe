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
' jpackage org.allbinary.business.advertisement.search.category
' jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
' jfield BasicAdvertisementCategory categoryId
DIM SHARED BasicAdvertisementCategory__sinit AS _INTEGER64
FUNCTION BasicAdvertisementCategory__clinit&&
    IF (BasicAdvertisementCategory__sinit <> 0) THEN
        BasicAdvertisementCategory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicAdvertisementCategory__sinit = 1
    jdis = Object__clinit
    BasicAdvertisementCategory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAdvertisementCategory__initFields&& (this AS _INTEGER64)
    BasicAdvertisementCategory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAdvertisementCategory__init_1&& (this AS _INTEGER64, p_categoryId AS _INTEGER64)
    DIM l_categoryId AS _INTEGER64
    l_categoryId = p_categoryId
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicAdvertisementCategory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicAdvertisementCategory__initFields((this))
        jdis = BasicAdvertisementCategory__uset_categoryId((this), (l_categoryId))
    BasicAdvertisementCategory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAdvertisementCategory__new_1&& (p_categoryId AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicAdvertisementCategory__clinit
    this = jnew((jcid_BasicAdvertisementCategory), (jsize_BasicAdvertisementCategory))
    jdis = BasicAdvertisementCategory__init_1((this), (p_categoryId))
    IF (jexc <> 0) THEN
        BasicAdvertisementCategory__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicAdvertisementCategory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAdvertisementCategory__m_toString_0&& (this AS _INTEGER64)
        BasicAdvertisementCategory__m_toString_0 = BasicAdvertisementCategory__uget_categoryId((this))
        EXIT FUNCTION
    BasicAdvertisementCategory__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

