'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.graphics.opengles.shader
' jclass ShaderStrings extends Object
' jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
DIM SHARED ShaderStrings__sinit AS _INTEGER64
DIM SHARED ShaderStrings__sv_instance AS _INTEGER64
FUNCTION ShaderStrings__sget_instance&&
    jdis = ShaderStrings__clinit
    ShaderStrings__sget_instance = ShaderStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderStrings__sset_instance&& (v AS _INTEGER64)
    jdis = ShaderStrings__clinit
    ShaderStrings__sv_instance = v
    ShaderStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderStrings__clinit&&
    IF (ShaderStrings__sinit <> 0) THEN
        ShaderStrings__clinit = 0
        EXIT FUNCTION
    END IF
    ShaderStrings__sinit = 1
    jdis = Object__clinit
    ShaderStrings__sv_instance = ShaderStrings__new_0
    ShaderStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderStrings__initFields&& (this AS _INTEGER64)
    jdis = ShaderStrings__uset_NO_PROGRAM_HANDLE((this), jr_str("No program handle"))
    IF (jexc <> 0) THEN
        ShaderStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderStrings__uset_UNIFORM_BLOCK_HANDLE((this), jr_str("Uniform Block Handle: "))
    IF (jexc <> 0) THEN
        ShaderStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderStrings__uset_UNIFORM_HANDLE((this), jr_str("Uniform Handle: "))
    IF (jexc <> 0) THEN
        ShaderStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE((this), jr_str("Uniform Attribute Handle: "))
    IF (jexc <> 0) THEN
        ShaderStrings__initFields = 0
        EXIT FUNCTION
    END IF
    ShaderStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShaderStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    ShaderStrings__init_0 = ShaderStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = ShaderStrings__clinit
    this = jnew((jcid_ShaderStrings), (jsize_ShaderStrings))
    jdis = ShaderStrings__init_0((this))
    IF (jexc <> 0) THEN
        ShaderStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    ShaderStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderStrings__s_getInstance_0&&
    jdis = ShaderStrings__clinit
        ShaderStrings__s_getInstance_0 = ShaderStrings__sget_instance
        EXIT FUNCTION
    ShaderStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

