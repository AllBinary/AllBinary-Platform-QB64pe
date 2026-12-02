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
' jpackage org.allbinary.game.collision
' jinterface CollidableInterface extends NamedInterface
' jabstract CollidableInterface isCollidable_1
' jabstract CollidableInterface isCollision_2
' jabstract CollidableInterface collide_2
' jabstract CollidableInterface getCollisionTypeWith_1
DIM SHARED CollidableInterface__sinit AS _INTEGER64
FUNCTION CollidableInterface__clinit&&
    IF (CollidableInterface__sinit <> 0) THEN
        CollidableInterface__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableInterface__sinit = 1
    CollidableInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

