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
' jclass TransformInfoEntityBuilder extends Object
DIM SHARED TransformInfoEntityBuilder__sinit AS _INTEGER64
FUNCTION TransformInfoEntityBuilder__clinit&&
    IF (TransformInfoEntityBuilder__sinit <> 0) THEN
        TransformInfoEntityBuilder__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoEntityBuilder__sinit = 1
    jdis = Object__clinit
    TransformInfoEntityBuilder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntityBuilder__initFields&& (this AS _INTEGER64)
    TransformInfoEntityBuilder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntityBuilder__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoEntityBuilder__init_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoEntityBuilder__init_0 = TransformInfoEntityBuilder__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntityBuilder__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoEntityBuilder__clinit
    this = jnew((jcid_TransformInfoEntityBuilder), (jsize_TransformInfoEntityBuilder))
    jdis = TransformInfoEntityBuilder__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoEntityBuilder__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoEntityBuilder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntityBuilder__s_getInstance_0&&
    jdis = TransformInfoEntityBuilder__clinit
        TransformInfoEntityBuilder__s_getInstance_0 = TransformInfoEntityFactory__s_getInstance_3__hUUU__xTransformInfoObjectConfigGeneratorFactory_TransformInfoObjectConfigAndManipulatorFactory_TransformInfoHttpStoreFactory(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0, TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0, TransformInfoHttpStoreFactory__s_getInstance_0)
        EXIT FUNCTION
    TransformInfoEntityBuilder__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

