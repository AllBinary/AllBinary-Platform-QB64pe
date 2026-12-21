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
' jclass TransformInfoCustomUriTransformer extends BasicTransformer
DIM SHARED TransformInfoCustomUriTransformer__sinit AS _INTEGER64
FUNCTION TransformInfoCustomUriTransformer__clinit&&
    IF (TransformInfoCustomUriTransformer__sinit <> 0) THEN
        TransformInfoCustomUriTransformer__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoCustomUriTransformer__sinit = 1
    jdis = BasicTransformer__clinit
    TransformInfoCustomUriTransformer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoCustomUriTransformer__initFields&& (this AS _INTEGER64)
    TransformInfoCustomUriTransformer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoCustomUriTransformer__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_transformInfoObjectConfigInterface AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
        jdis = BasicTransformer__init_2((this), (l_abeClientInformation), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            TransformInfoCustomUriTransformer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoCustomUriTransformer__initFields((this))
        l_transformInfoObjectConfigInterface = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0, (l_abeClientInformation), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            TransformInfoCustomUriTransformer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setURIResolver_1__hO__xURIResolver((this), CustomUriResolver__new_2(jm_getImportUriPath_0((l_transformInfoObjectConfigInterface)), jm_getURIResolver_0((this))))
        IF (jexc <> 0) THEN
            TransformInfoCustomUriTransformer__init_2 = 0
            EXIT FUNCTION
        END IF
    TransformInfoCustomUriTransformer__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoCustomUriTransformer__new_2&& (p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoCustomUriTransformer__clinit
    this = jnew((jcid_TransformInfoCustomUriTransformer), (jsize_TransformInfoCustomUriTransformer))
    jdis = TransformInfoCustomUriTransformer__init_2((this), (p_abeClientInformation), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        TransformInfoCustomUriTransformer__new_2 = 0
        EXIT FUNCTION
    END IF
    TransformInfoCustomUriTransformer__new_2 = this
    EXIT FUNCTION
END FUNCTION

