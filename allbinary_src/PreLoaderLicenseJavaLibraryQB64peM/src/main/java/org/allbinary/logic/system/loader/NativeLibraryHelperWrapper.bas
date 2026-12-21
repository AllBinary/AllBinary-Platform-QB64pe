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
' jpackage org.allbinary.logic.system.loader
' jclass NativeLibraryHelperWrapper extends Object
' jfield NativeLibraryHelperWrapper libraryName loader anyType
DIM SHARED NativeLibraryHelperWrapper__sinit AS _INTEGER64
FUNCTION NativeLibraryHelperWrapper__clinit&&
    IF (NativeLibraryHelperWrapper__sinit <> 0) THEN
        NativeLibraryHelperWrapper__clinit = 0
        EXIT FUNCTION
    END IF
    NativeLibraryHelperWrapper__sinit = 1
    jdis = Object__clinit
    NativeLibraryHelperWrapper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryHelperWrapper__initFields&& (this AS _INTEGER64)
    NativeLibraryHelperWrapper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryHelperWrapper__init_1&& (this AS _INTEGER64, p_libraryName AS _INTEGER64)
    DIM l_libraryName AS _INTEGER64
    l_libraryName = p_libraryName
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NativeLibraryHelperWrapper__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = NativeLibraryHelperWrapper__initFields((this))
        jdis = jm_setLibraryName_1__hS((this), (l_libraryName))
        IF (jexc <> 0) THEN
            NativeLibraryHelperWrapper__init_1 = 0
            EXIT FUNCTION
        END IF
    NativeLibraryHelperWrapper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryHelperWrapper__new_1&& (p_libraryName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NativeLibraryHelperWrapper__clinit
    this = jnew((jcid_NativeLibraryHelperWrapper), (jsize_NativeLibraryHelperWrapper))
    jdis = NativeLibraryHelperWrapper__init_1((this), (p_libraryName))
    IF (jexc <> 0) THEN
        NativeLibraryHelperWrapper__new_1 = 0
        EXIT FUNCTION
    END IF
    NativeLibraryHelperWrapper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryHelperWrapper__m_load_0&& (this AS _INTEGER64)
    DIM l_params AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_myClass AS _INTEGER64
    DIM l_constructor AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_method AS _INTEGER64
        l_params = jr_newArray(1)
        IF (jexc <> 0) THEN
            NativeLibraryHelperWrapper__m_load_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_params), 0, jm_getLibraryName_0((this)))
        IF (jexc <> 0) THEN
            NativeLibraryHelperWrapper__m_load_0 = 0
            EXIT FUNCTION
        END IF
        l_classes = jr_newArray(1)
        IF (jexc <> 0) THEN
            NativeLibraryHelperWrapper__m_load_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_classes), 0, jr_classNameOf(jm_getLibraryName_0((this))))
        IF (jexc <> 0) THEN
            NativeLibraryHelperWrapper__m_load_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NativeLibraryHelperWrapper__uset_loader((this), NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf((this)))))
        IF (jexc <> 0) THEN
            NativeLibraryHelperWrapper__m_load_0 = 0
            EXIT FUNCTION
        END IF
        l_myClass = jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader((this)), jr_str("dynamic.NativeLibraryHelper"))
        IF (jexc <> 0) THEN
            NativeLibraryHelperWrapper__m_load_0 = 0
            EXIT FUNCTION
        END IF
        l_constructor = jm_getConstructor_1__hA__xClassA((l_myClass), (l_classes))
        IF (jexc <> 0) THEN
            NativeLibraryHelperWrapper__m_load_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NativeLibraryHelperWrapper__uset_anyType((this), jm_newInstance_1__hA__xAnyA((l_constructor), (l_params)))
        IF (jexc <> 0) THEN
            NativeLibraryHelperWrapper__m_load_0 = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            NativeLibraryHelperWrapper__m_load_0 = 0
            EXIT FUNCTION
        END IF
        l_method = jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType((this))), jgetf_LOAD((l_commonStrings)), 0)
        IF (jexc <> 0) THEN
            NativeLibraryHelperWrapper__m_load_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_invoke_2__hON((l_method), NativeLibraryHelperWrapper__uget_anyType((this)), 0)
        IF (jexc <> 0) THEN
            NativeLibraryHelperWrapper__m_load_0 = 0
            EXIT FUNCTION
        END IF
    NativeLibraryHelperWrapper__m_load_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryHelperWrapper__m_unload_0&& (this AS _INTEGER64)
        jdis = NativeLibraryHelperWrapper__uset_anyType((this), 0)
        jdis = NativeLibraryHelperWrapper__uset_loader((this), 0)
        jdis = System__s_gc_0
        IF (jexc <> 0) THEN
            NativeLibraryHelperWrapper__m_unload_0 = 0
            EXIT FUNCTION
        END IF
        jdis = System__s_gc_0
        IF (jexc <> 0) THEN
            NativeLibraryHelperWrapper__m_unload_0 = 0
            EXIT FUNCTION
        END IF
    NativeLibraryHelperWrapper__m_unload_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryHelperWrapper__m_toString_0&& (this AS _INTEGER64)
        NativeLibraryHelperWrapper__m_toString_0 = jr_concat(jr_str("Library: "), jr_strOf(jm_getLibraryName_0((this))))
        EXIT FUNCTION
    NativeLibraryHelperWrapper__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryHelperWrapper__m_getLibraryName_0&& (this AS _INTEGER64)
        NativeLibraryHelperWrapper__m_getLibraryName_0 = NativeLibraryHelperWrapper__uget_libraryName((this))
        EXIT FUNCTION
    NativeLibraryHelperWrapper__m_getLibraryName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NativeLibraryHelperWrapper__m_setLibraryName_1__pS&& (this AS _INTEGER64, p_libraryName AS _INTEGER64)
    DIM l_libraryName AS _INTEGER64
    l_libraryName = p_libraryName
        jdis = NativeLibraryHelperWrapper__uset_libraryName((this), (l_libraryName))
    NativeLibraryHelperWrapper__m_setLibraryName_1__pS = 0
    EXIT FUNCTION
END FUNCTION

