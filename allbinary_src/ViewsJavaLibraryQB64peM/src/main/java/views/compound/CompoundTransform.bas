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
' jpackage views.compound
' jclass CompoundTransform extends AbTransformer
' jfield CompoundTransform logUtil abeClientInformation
DIM SHARED CompoundTransform__sinit AS _INTEGER64
FUNCTION CompoundTransform__clinit&&
    IF (CompoundTransform__sinit <> 0) THEN
        CompoundTransform__clinit = 0
        EXIT FUNCTION
    END IF
    CompoundTransform__sinit = 1
    jdis = AbTransformer__clinit
    CompoundTransform__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundTransform__initFields&& (this AS _INTEGER64)
    jdis = CompoundTransform__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CompoundTransform__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CompoundTransform__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        CompoundTransform__initFields = 0
        EXIT FUNCTION
    END IF
    CompoundTransform__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundTransform__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_objectConfig AS _INTEGER64
    DIM l_templateInputStream AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = AbTransformer__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            CompoundTransform__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CompoundTransform__initFields((this))
        jdis = jm_setURIResolver_1__hO__xURIResolver((this), StoreUriResolver__new_2(jm_getTransformInfoInterface_0((this)), jm_getURIResolver_0((this))))
        IF (jexc <> 0) THEN
            CompoundTransform__init_1 = 0
            EXIT FUNCTION
        END IF
        l_objectConfig = CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation((this)), jm_getTransformInfoInterface_0((this)), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0((this)))))
        IF (jexc <> 0) THEN
            CompoundTransform__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CompoundTransform__uget_logUtil((this)), jr_concat(jr_str(CHR$(10) + "ObjectConfig: " + CHR$(10)), jm_toString_0((l_objectConfig))), (this), jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                CompoundTransform__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CompoundTransform__init_1 = 0
            EXIT FUNCTION
        END IF
        l_templateInputStream = jm_createInputStream_0((l_objectConfig))
        IF (jexc <> 0) THEN
            CompoundTransform__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setInputStream_1__hO__xInputStream((this), (l_templateInputStream))
        IF (jexc <> 0) THEN
            CompoundTransform__init_1 = 0
            EXIT FUNCTION
        END IF
    CompoundTransform__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundTransform__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CompoundTransform__clinit
    this = jnew((jcid_CompoundTransform), (jsize_CompoundTransform))
    jdis = CompoundTransform__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        CompoundTransform__new_1 = 0
        EXIT FUNCTION
    END IF
    CompoundTransform__new_1 = this
    EXIT FUNCTION
END FUNCTION

