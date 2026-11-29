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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jinterface PaymentTransactionInterface extends TableMappingInterface DomNodeInterface
-- jabstract PaymentTransactionInterface getOrderHistory_0
variable \PaymentTransactionInterface__sinit\ : jl := 0;
impure function \PaymentTransactionInterface__clinit\ return jl is
begin
    if (\PaymentTransactionInterface__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentTransactionInterface__sinit\ := 1;
    return 0;
end function;

