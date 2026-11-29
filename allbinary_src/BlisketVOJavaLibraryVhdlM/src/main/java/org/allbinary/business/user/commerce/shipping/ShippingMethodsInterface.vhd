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
-- jpackage org.allbinary.business.user.commerce.shipping
-- jinterface ShippingMethodsInterface
-- jabstract ShippingMethodsInterface get_0
-- jabstract ShippingMethodsInterface getShippingInterface_1
-- jabstract ShippingMethodsInterface getDefault_0
variable \ShippingMethodsInterface__sinit\ : jl := 0;
impure function \ShippingMethodsInterface__clinit\ return jl is
begin
    if (\ShippingMethodsInterface__sinit\ /= 0) then
        return 0;
    end if;
    \ShippingMethodsInterface__sinit\ := 1;
    return 0;
end function;

