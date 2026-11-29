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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass InputAutomationClientInformation extends AbeClientInformation
variable \InputAutomationClientInformation__sinit\ : jl := 0;
impure function \InputAutomationClientInformation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationClientInformation__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationClientInformation__sinit\ := 1;
    jdisc := \AbeClientInformation__clinit\;
    return 0;
end function;
impure function \InputAutomationClientInformation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationClientInformation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeClientInformation__init_4\(this, jr_str("InputAutomationTool"), jr_str("0.0.1"), jr_str("InputAutomationTool 0.0.1"), jr_str("IA"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationClientInformation__initFields\(this);
    return 0;
end function;
impure function \InputAutomationClientInformation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationClientInformation__clinit\;
    this := jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation);
    jdisc := \InputAutomationClientInformation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

