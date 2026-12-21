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
' jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED CustomLoaderHelperFactory__sinit AS _INTEGER64
DIM SHARED CustomLoaderHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION CustomLoaderHelperFactory__sget_CLASSNAME&&
    jdis = CustomLoaderHelperFactory__clinit
    CustomLoaderHelperFactory__sget_CLASSNAME = CustomLoaderHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = CustomLoaderHelperFactory__clinit
    CustomLoaderHelperFactory__sv_CLASSNAME = v
    CustomLoaderHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CustomLoaderHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION CustomLoaderHelperFactory__sget_FACTORYNAME&&
    jdis = CustomLoaderHelperFactory__clinit
    CustomLoaderHelperFactory__sget_FACTORYNAME = CustomLoaderHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = CustomLoaderHelperFactory__clinit
    CustomLoaderHelperFactory__sv_FACTORYNAME = v
    CustomLoaderHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelperFactory__clinit&&
    IF (CustomLoaderHelperFactory__sinit <> 0) THEN
        CustomLoaderHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CustomLoaderHelperFactory__sinit = 1
    jdis = Object__clinit
    CustomLoaderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomLoaderHelper")
    CustomLoaderHelperFactory__sv_FACTORYNAME = jr_str("CustomLoaderHelperFactory")
    CustomLoaderHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelperFactory__initFields&& (this AS _INTEGER64)
    CustomLoaderHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomLoaderHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomLoaderHelperFactory__initFields((this))
    CustomLoaderHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomLoaderHelperFactory__clinit
    this = jnew((jcid_CustomLoaderHelperFactory), (jsize_CustomLoaderHelperFactory))
    jdis = CustomLoaderHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        CustomLoaderHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomLoaderHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_abeClientInformation AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            CustomLoaderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        CustomLoaderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_5__hOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext((l_abeClientInformation), CustomLoaderHelperFactory__uget_FACTORYNAME((this)), CustomLoaderHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    CustomLoaderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderHelperFactory__m_getInstance_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        CustomLoaderHelperFactory__m_getInstance_1__pO__xAbeClientInformationInterface = HelperFactory__s_getInstance_3__hOSS__xAbeClientInformationInterface_String_String((l_abeClientInformation), CustomLoaderHelperFactory__uget_FACTORYNAME((this)), CustomLoaderHelperFactory__sget_CLASSNAME)
        EXIT FUNCTION
    CustomLoaderHelperFactory__m_getInstance_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION

