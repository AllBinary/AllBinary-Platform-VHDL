--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.combat.destroy
-- jinterface DestroyableInterface extends NamedInterface
-- jabstract DestroyableInterface isDestroyed_0
variable \DestroyableInterface__sinit\ : jl := 0;
impure function \DestroyableInterface__clinit\ return jl is
begin
    if (\DestroyableInterface__sinit\ /= 0) then
        return 0;
    end if;
    \DestroyableInterface__sinit\ := 1;
    return 0;
end function;

