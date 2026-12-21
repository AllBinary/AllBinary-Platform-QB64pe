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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfoHttpComposite extends Object
' jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
DIM SHARED TransformInfoHttpComposite__sinit AS _INTEGER64
FUNCTION TransformInfoHttpComposite__clinit&&
    IF (TransformInfoHttpComposite__sinit <> 0) THEN
        TransformInfoHttpComposite__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpComposite__sinit = 1
    jdis = Object__clinit
    TransformInfoHttpComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpComposite__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoHttpComposite__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoHttpComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoHttpComposite__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoHttpComposite__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpComposite__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoHttpComposite__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoHttpComposite__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfoHttpComposite__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                TransformInfoHttpComposite__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttpComposite__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoHttpComposite__uset_transformInfoInterface((this), (l_transformInfoInterface))
    TransformInfoHttpComposite__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpComposite__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoHttpComposite__clinit
    this = jnew((jcid_TransformInfoHttpComposite), (jsize_TransformInfoHttpComposite))
    jdis = TransformInfoHttpComposite__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        TransformInfoHttpComposite__new_1 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpComposite__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpComposite__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        TransformInfoHttpComposite__m_getTransformInfoInterface_0 = TransformInfoHttpComposite__uget_transformInfoInterface((this))
        EXIT FUNCTION
    TransformInfoHttpComposite__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpComposite__m_getWeblisketSession_0&& (this AS _INTEGER64)
        TransformInfoHttpComposite__m_getWeblisketSession_0 = WeblisketSession__new_2(jm_getPropertiesHashMap_0((this)), jm_getPageContext_0((this)))
        EXIT FUNCTION
    TransformInfoHttpComposite__m_getWeblisketSession_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpComposite__m_getPageContext_0&& (this AS _INTEGER64)
        TransformInfoHttpComposite__m_getPageContext_0 = jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface((this)))
        EXIT FUNCTION
    TransformInfoHttpComposite__m_getPageContext_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpComposite__m_getPropertiesHashMap_0&& (this AS _INTEGER64)
        TransformInfoHttpComposite__m_getPropertiesHashMap_0 = jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface((this)))
        EXIT FUNCTION
    TransformInfoHttpComposite__m_getPropertiesHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION

