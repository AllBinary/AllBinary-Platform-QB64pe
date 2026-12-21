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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig
' jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
DIM SHARED OverrideStoreTransformInfoObjectConfig__sinit AS _INTEGER64
FUNCTION OverrideStoreTransformInfoObjectConfig__clinit&&
    IF (OverrideStoreTransformInfoObjectConfig__sinit <> 0) THEN
        OverrideStoreTransformInfoObjectConfig__clinit = 0
        EXIT FUNCTION
    END IF
    OverrideStoreTransformInfoObjectConfig__sinit = 1
    jdis = GenericStoreTransformInfoObjectConfig__clinit
    OverrideStoreTransformInfoObjectConfig__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverrideStoreTransformInfoObjectConfig__initFields&& (this AS _INTEGER64)
    OverrideStoreTransformInfoObjectConfig__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverrideStoreTransformInfoObjectConfig__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
        jdis = GenericStoreTransformInfoObjectConfig__init_2((this), (l_abeClientInformation), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            OverrideStoreTransformInfoObjectConfig__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OverrideStoreTransformInfoObjectConfig__initFields((this))
    OverrideStoreTransformInfoObjectConfig__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverrideStoreTransformInfoObjectConfig__new_2&& (p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OverrideStoreTransformInfoObjectConfig__clinit
    this = jnew((jcid_OverrideStoreTransformInfoObjectConfig), (jsize_OverrideStoreTransformInfoObjectConfig))
    jdis = OverrideStoreTransformInfoObjectConfig__init_2((this), (p_abeClientInformation), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        OverrideStoreTransformInfoObjectConfig__new_2 = 0
        EXIT FUNCTION
    END IF
    OverrideStoreTransformInfoObjectConfig__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OverrideStoreTransformInfoObjectConfig__init_3&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_document AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_document = p_document
        jdis = GenericStoreTransformInfoObjectConfig__init_3((this), (l_abeClientInformation), (l_transformInfoInterface), (l_document))
        IF (jexc <> 0) THEN
            OverrideStoreTransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = OverrideStoreTransformInfoObjectConfig__initFields((this))
        jdis = jm_setDocument_1__hO((this), jm_generate_1__hU((this), jm_toXmlDoc_0((this))))
        IF (jexc <> 0) THEN
            OverrideStoreTransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
    OverrideStoreTransformInfoObjectConfig__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverrideStoreTransformInfoObjectConfig__new_3&& (p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OverrideStoreTransformInfoObjectConfig__clinit
    this = jnew((jcid_OverrideStoreTransformInfoObjectConfig), (jsize_OverrideStoreTransformInfoObjectConfig))
    jdis = OverrideStoreTransformInfoObjectConfig__init_3((this), (p_abeClientInformation), (p_transformInfoInterface), (p_document))
    IF (jexc <> 0) THEN
        OverrideStoreTransformInfoObjectConfig__new_3 = 0
        EXIT FUNCTION
    END IF
    OverrideStoreTransformInfoObjectConfig__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OverrideStoreTransformInfoObjectConfig__init_4&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_name AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_type AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_name = p_name
    l_type = p_type
        jdis = GenericStoreTransformInfoObjectConfig__init_4((this), (l_abeClientInformation), (l_transformInfoInterface), (l_name), (l_type))
        IF (jexc <> 0) THEN
            OverrideStoreTransformInfoObjectConfig__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = OverrideStoreTransformInfoObjectConfig__initFields((this))
        jdis = jm_setDocument_1__hO((this), jm_generate_1__hU((this), jm_toXmlDoc_0((this))))
        IF (jexc <> 0) THEN
            OverrideStoreTransformInfoObjectConfig__init_4 = 0
            EXIT FUNCTION
        END IF
    OverrideStoreTransformInfoObjectConfig__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverrideStoreTransformInfoObjectConfig__new_4&& (p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_name AS _INTEGER64, p_type AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OverrideStoreTransformInfoObjectConfig__clinit
    this = jnew((jcid_OverrideStoreTransformInfoObjectConfig), (jsize_OverrideStoreTransformInfoObjectConfig))
    jdis = OverrideStoreTransformInfoObjectConfig__init_4((this), (p_abeClientInformation), (p_transformInfoInterface), (p_name), (p_type))
    IF (jexc <> 0) THEN
        OverrideStoreTransformInfoObjectConfig__new_4 = 0
        EXIT FUNCTION
    END IF
    OverrideStoreTransformInfoObjectConfig__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OverrideStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument&& (this AS _INTEGER64, p_objectConfigDocument AS _INTEGER64)
    DIM l_objectConfigDocument AS _INTEGER64
    DIM l_newObjectConfigDocument AS _INTEGER64
    l_objectConfigDocument = p_objectConfigDocument
        l_newObjectConfigDocument = GenericStoreTransformInfoObjectConfig__m_generate_1__hO__xDocument((this), (l_objectConfigDocument))
        IF (jexc <> 0) THEN
            OverrideStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        OverrideStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = l_newObjectConfigDocument
        EXIT FUNCTION
    OverrideStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

