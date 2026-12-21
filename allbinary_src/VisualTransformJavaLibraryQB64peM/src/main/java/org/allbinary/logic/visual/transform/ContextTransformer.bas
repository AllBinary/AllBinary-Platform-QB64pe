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
' jclass ContextTransformer extends BasicTransformer
DIM SHARED ContextTransformer__sinit AS _INTEGER64
FUNCTION ContextTransformer__clinit&&
    IF (ContextTransformer__sinit <> 0) THEN
        ContextTransformer__clinit = 0
        EXIT FUNCTION
    END IF
    ContextTransformer__sinit = 1
    jdis = BasicTransformer__clinit
    ContextTransformer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextTransformer__initFields&& (this AS _INTEGER64)
    ContextTransformer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextTransformer__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
        jdis = BasicTransformer__init_2((this), (l_abeClientInformation), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            ContextTransformer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ContextTransformer__initFields((this))
        jdis = jm_setURIResolver_1__hO__xURIResolver((this), ContextUriResolver__new_1(jm_getURIResolver_0((this))))
        IF (jexc <> 0) THEN
            ContextTransformer__init_2 = 0
            EXIT FUNCTION
        END IF
    ContextTransformer__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextTransformer__new_2&& (p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ContextTransformer__clinit
    this = jnew((jcid_ContextTransformer), (jsize_ContextTransformer))
    jdis = ContextTransformer__init_2((this), (p_abeClientInformation), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        ContextTransformer__new_2 = 0
        EXIT FUNCTION
    END IF
    ContextTransformer__new_2 = this
    EXIT FUNCTION
END FUNCTION

