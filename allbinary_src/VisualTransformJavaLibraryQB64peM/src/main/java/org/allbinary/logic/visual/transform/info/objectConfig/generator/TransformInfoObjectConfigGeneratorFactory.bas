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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
' jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
' jfield TransformInfoObjectConfigGeneratorFactory logUtil
DIM SHARED TransformInfoObjectConfigGeneratorFactory__sinit AS _INTEGER64
DIM SHARED TransformInfoObjectConfigGeneratorFactory__sv_instance AS _INTEGER64
FUNCTION TransformInfoObjectConfigGeneratorFactory__sget_instance&&
    jdis = TransformInfoObjectConfigGeneratorFactory__clinit
    TransformInfoObjectConfigGeneratorFactory__sget_instance = TransformInfoObjectConfigGeneratorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigGeneratorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TransformInfoObjectConfigGeneratorFactory__clinit
    TransformInfoObjectConfigGeneratorFactory__sv_instance = v
    TransformInfoObjectConfigGeneratorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigGeneratorFactory__clinit&&
    IF (TransformInfoObjectConfigGeneratorFactory__sinit <> 0) THEN
        TransformInfoObjectConfigGeneratorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigGeneratorFactory__sinit = 1
    jdis = Object__clinit
    TransformInfoObjectConfigGeneratorFactory__sv_instance = TransformInfoObjectConfigGeneratorFactory__new_0
    TransformInfoObjectConfigGeneratorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigGeneratorFactory__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoObjectConfigGeneratorFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigGeneratorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigGeneratorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigGeneratorFactory__s_getInstance_0&&
    jdis = TransformInfoObjectConfigGeneratorFactory__clinit
        TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 = TransformInfoObjectConfigGeneratorFactory__sget_instance
        EXIT FUNCTION
    TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigGeneratorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigGeneratorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoObjectConfigGeneratorFactory__initFields((this))
    TransformInfoObjectConfigGeneratorFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigGeneratorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoObjectConfigGeneratorFactory__clinit
    this = jnew((jcid_TransformInfoObjectConfigGeneratorFactory), (jsize_TransformInfoObjectConfigGeneratorFactory))
    jdis = TransformInfoObjectConfigGeneratorFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigGeneratorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigGeneratorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        l_type = jm_getOutputTypeName_0(jm_getObjectConfigInterface_0((l_transformInfoInterface)))
        IF (jexc <> 0) THEN
            TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil((this)), jr_concat(jr_str("Generating Instance for type: "), (l_type)), (this), jgetf_GET_INSTANCE((l_commonStrings)))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
        IF ((((l_type = 0) _ORELSE (jm_compareTo_1__hS((l_type), jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0)) = 0)) _ORELSE (jm_isChild_0((l_transformInfoInterface)) <> 0)) _ANDALSO (jexc = 0)) THEN
            TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface = BasicGenerator__new_0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        ELSEIF ((jm_compareTo_1__hS((l_type), jgetf_FILE(InputOutputTypeData__s_getInstance_0)) = 0) _ANDALSO (jexc = 0)) THEN
            TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface = StoreFileGenerator__new_1((l_transformInfoInterface))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("No Such TransformInfoObjectConfigGenerator Type")))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        END IF
    TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION

