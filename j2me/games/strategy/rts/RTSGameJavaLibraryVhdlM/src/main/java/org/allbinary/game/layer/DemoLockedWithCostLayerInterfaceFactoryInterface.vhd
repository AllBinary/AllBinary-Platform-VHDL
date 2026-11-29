--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jinterface DemoLockedWithCostLayerInterfaceFactoryInterface extends CostLayerInterfaceFactoryInterface
-- jabstract DemoLockedWithCostLayerInterfaceFactoryInterface isDemoLocked_0
variable \DemoLockedWithCostLayerInterfaceFactoryInterface__sinit\ : jl := 0;
impure function \DemoLockedWithCostLayerInterfaceFactoryInterface__clinit\ return jl is
begin
    if (\DemoLockedWithCostLayerInterfaceFactoryInterface__sinit\ /= 0) then
        return 0;
    end if;
    \DemoLockedWithCostLayerInterfaceFactoryInterface__sinit\ := 1;
    return 0;
end function;

