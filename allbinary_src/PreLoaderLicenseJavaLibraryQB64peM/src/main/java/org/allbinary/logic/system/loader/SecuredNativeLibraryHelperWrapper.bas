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
' jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
' jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
DIM SHARED SecuredNativeLibraryHelperWrapper__sinit AS _INTEGER64
FUNCTION SecuredNativeLibraryHelperWrapper__clinit&&
    IF (SecuredNativeLibraryHelperWrapper__sinit <> 0) THEN
        SecuredNativeLibraryHelperWrapper__clinit = 0
        EXIT FUNCTION
    END IF
    SecuredNativeLibraryHelperWrapper__sinit = 1
    jdis = NativeLibraryHelperWrapper__clinit
    SecuredNativeLibraryHelperWrapper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecuredNativeLibraryHelperWrapper__initFields&& (this AS _INTEGER64)
    SecuredNativeLibraryHelperWrapper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecuredNativeLibraryHelperWrapper__init_1&& (this AS _INTEGER64, p_securedNativeLibraryInterface AS _INTEGER64)
    DIM l_securedNativeLibraryInterface AS _INTEGER64
    l_securedNativeLibraryInterface = p_securedNativeLibraryInterface
        jdis = NativeLibraryHelperWrapper__init_1((this), jm_getLibraryName_0((l_securedNativeLibraryInterface)))
        IF (jexc <> 0) THEN
            SecuredNativeLibraryHelperWrapper__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SecuredNativeLibraryHelperWrapper__initFields((this))
        jdis = SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface((this), (l_securedNativeLibraryInterface))
    SecuredNativeLibraryHelperWrapper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecuredNativeLibraryHelperWrapper__new_1&& (p_securedNativeLibraryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SecuredNativeLibraryHelperWrapper__clinit
    this = jnew((jcid_SecuredNativeLibraryHelperWrapper), (jsize_SecuredNativeLibraryHelperWrapper))
    jdis = SecuredNativeLibraryHelperWrapper__init_1((this), (p_securedNativeLibraryInterface))
    IF (jexc <> 0) THEN
        SecuredNativeLibraryHelperWrapper__new_1 = 0
        EXIT FUNCTION
    END IF
    SecuredNativeLibraryHelperWrapper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SecuredNativeLibraryHelperWrapper__m_unlock_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        SecuredNativeLibraryHelperWrapper__m_unlock_1__pO__xAbeClientInformationInterface = jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface((this)), jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0, (l_abeClientInformation), jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface((this)))))
        EXIT FUNCTION
    SecuredNativeLibraryHelperWrapper__m_unlock_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION

