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
' jpackage org.allbinary.logic.visual.transform
' jclass StoreTransformer extends BasicTransformer
DIM SHARED StoreTransformer__sinit AS _INTEGER64
FUNCTION StoreTransformer__clinit&&
    IF (StoreTransformer__sinit <> 0) THEN
        StoreTransformer__clinit = 0
        EXIT FUNCTION
    END IF
    StoreTransformer__sinit = 1
    jdis = BasicTransformer__clinit
    StoreTransformer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTransformer__initFields&& (this AS _INTEGER64)
    StoreTransformer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTransformer__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
        jdis = BasicTransformer__init_2((this), (l_abeClientInformation), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            StoreTransformer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreTransformer__initFields((this))
        jdis = jm_setURIResolver_1__hO__xURIResolver((this), StoreUriResolver__new_2(jm_getTransformInfoInterface_0((this)), jm_getURIResolver_0((this))))
        IF (jexc <> 0) THEN
            StoreTransformer__init_2 = 0
            EXIT FUNCTION
        END IF
    StoreTransformer__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTransformer__new_2&& (p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreTransformer__clinit
    this = jnew((jcid_StoreTransformer), (jsize_StoreTransformer))
    jdis = StoreTransformer__init_2((this), (p_abeClientInformation), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        StoreTransformer__new_2 = 0
        EXIT FUNCTION
    END IF
    StoreTransformer__new_2 = this
    EXIT FUNCTION
END FUNCTION

