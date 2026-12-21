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
' jpackage org.allbinary.logic.java.anyType.clazz.loader
' jclass ClassLoaderUtil extends Object
DIM SHARED ClassLoaderUtil__sinit AS _INTEGER64
FUNCTION ClassLoaderUtil__clinit&&
    IF (ClassLoaderUtil__sinit <> 0) THEN
        ClassLoaderUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ClassLoaderUtil__sinit = 1
    jdis = Object__clinit
    ClassLoaderUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClassLoaderUtil__initFields&& (this AS _INTEGER64)
    ClassLoaderUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClassLoaderUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ClassLoaderUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ClassLoaderUtil__initFields((this))
    ClassLoaderUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClassLoaderUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ClassLoaderUtil__clinit
    this = jnew((jcid_ClassLoaderUtil), (jsize_ClassLoaderUtil))
    jdis = ClassLoaderUtil__init_0((this))
    IF (jexc <> 0) THEN
        ClassLoaderUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ClassLoaderUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ClassLoaderUtil__s_getName_1__pO&& (p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_classLoader AS _INTEGER64
    jdis = ClassLoaderUtil__clinit
    l_anyType = p_anyType
        l_classLoader = jm_getClassLoader_0(jr_classNameOf((l_anyType)))
        IF (jexc <> 0) THEN
            ClassLoaderUtil__s_getName_1__pO = 0
            EXIT FUNCTION
        END IF
        IF (l_classLoader <> 0) THEN
            ClassLoaderUtil__s_getName_1__pO = jr_concat(jr_str("ClassLoader: "), jr_classNameOf((l_classLoader)))
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_str("Unable to get ClassLoader")))
        IF (jexc <> 0) THEN
            ClassLoaderUtil__s_getName_1__pO = 0
            EXIT FUNCTION
        END IF
    ClassLoaderUtil__s_getName_1__pO = 0
    EXIT FUNCTION
END FUNCTION

