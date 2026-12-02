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
' jinterface SecuredNativeLibraryInterface
' jabstract SecuredNativeLibraryInterface load_0
' jabstract SecuredNativeLibraryInterface unload_0
' jabstract SecuredNativeLibraryInterface unlock_1
' jabstract SecuredNativeLibraryInterface getLibraryName_0
' jabstract SecuredNativeLibraryInterface getName_0
DIM SHARED SecuredNativeLibraryInterface__sinit AS _INTEGER64
FUNCTION SecuredNativeLibraryInterface__clinit&&
    IF (SecuredNativeLibraryInterface__sinit <> 0) THEN
        SecuredNativeLibraryInterface__clinit = 0
        EXIT FUNCTION
    END IF
    SecuredNativeLibraryInterface__sinit = 1
    SecuredNativeLibraryInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

