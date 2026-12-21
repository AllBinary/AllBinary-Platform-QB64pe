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
' jpackage org.allbinary.data.tables.transform.info
' jclass TransformInfoEntityFactory extends Object
DIM SHARED TransformInfoEntityFactory__sinit AS _INTEGER64
FUNCTION TransformInfoEntityFactory__clinit&&
    IF (TransformInfoEntityFactory__sinit <> 0) THEN
        TransformInfoEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoEntityFactory__sinit = 1
    jdis = Object__clinit
    TransformInfoEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntityFactory__initFields&& (this AS _INTEGER64)
    TransformInfoEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoEntityFactory__initFields((this))
    TransformInfoEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoEntityFactory__clinit
    this = jnew((jcid_TransformInfoEntityFactory), (jsize_TransformInfoEntityFactory))
    jdis = TransformInfoEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntityFactory__s_getInstance_3__pOOO&& (p_transformInfoObjectConfigGeneratorFactoryInterface AS _INTEGER64, p_transformInfoObjectConfigAndManipulatorFactoryInterface AS _INTEGER64, p_transformInfoFactoryInterface AS _INTEGER64)
    DIM l_transformInfoObjectConfigGeneratorFactoryInterface AS _INTEGER64
    DIM l_transformInfoObjectConfigAndManipulatorFactoryInterface AS _INTEGER64
    DIM l_transformInfoFactoryInterface AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = TransformInfoEntityFactory__clinit
    l_transformInfoObjectConfigGeneratorFactoryInterface = p_transformInfoObjectConfigGeneratorFactoryInterface
    l_transformInfoObjectConfigAndManipulatorFactoryInterface = p_transformInfoObjectConfigAndManipulatorFactoryInterface
    l_transformInfoFactoryInterface = p_transformInfoFactoryInterface
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfoEntityFactory__s_getInstance_3__pOOO = 0
            EXIT FUNCTION
        END IF
        DO
            TransformInfoEntityFactory__s_getInstance_3__pOOO = TransformInfoEntity__new_3((l_transformInfoObjectConfigGeneratorFactoryInterface), (l_transformInfoObjectConfigAndManipulatorFactoryInterface), (l_transformInfoFactoryInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                TransformInfoEntityFactory__s_getInstance_3__pOOO = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("TransformInfoEntityFactory"), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoEntityFactory__s_getInstance_3__pOOO = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoEntityFactory__s_getInstance_3__pOOO = 0
                EXIT FUNCTION
            END IF
            TransformInfoEntityFactory__s_getInstance_3__pOOO = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TransformInfoEntityFactory__s_getInstance_3__pOOO = 0
            EXIT FUNCTION
        END IF
    TransformInfoEntityFactory__s_getInstance_3__pOOO = 0
    EXIT FUNCTION
END FUNCTION

