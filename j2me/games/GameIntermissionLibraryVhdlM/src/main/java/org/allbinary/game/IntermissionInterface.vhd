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
-- jpackage org.allbinary.game
-- jinterface IntermissionInterface
-- jabstract IntermissionInterface getTimeDelayHelper_0
-- jabstract IntermissionInterface isEnabled_0
-- jabstract IntermissionInterface setEnabled_1
-- jabstract IntermissionInterface setListener_1
variable \IntermissionInterface__sinit\ : jl := 0;
impure function \IntermissionInterface__clinit\ return jl is
begin
    if (\IntermissionInterface__sinit\ /= 0) then
        return 0;
    end if;
    \IntermissionInterface__sinit\ := 1;
    return 0;
end function;

