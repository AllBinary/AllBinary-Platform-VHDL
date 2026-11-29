--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass InputAutomationClientInformationFactory extends Object
variable \InputAutomationClientInformationFactory__sinit\ : jl := 0;
variable \InputAutomationClientInformationFactory__sv_instance\ : jl := 0;
impure function \InputAutomationClientInformationFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationClientInformationFactory__clinit\;
    return \InputAutomationClientInformationFactory__sv_instance\;
end function;
impure function \InputAutomationClientInformationFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationClientInformationFactory__clinit\;
    \InputAutomationClientInformationFactory__sv_instance\ := v;
    return v;
end function;
impure function \InputAutomationClientInformationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationClientInformationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationClientInformationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputAutomationClientInformationFactory__sv_instance\ := \InputAutomationClientInformation__new_0\;
    return 0;
end function;
impure function \InputAutomationClientInformationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputAutomationClientInformationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InputAutomationClientInformationFactory__initFields\(this);
end function;
impure function \InputAutomationClientInformationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationClientInformationFactory__clinit\;
    this := jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory);
    jdisc := \InputAutomationClientInformationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationClientInformationFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationClientInformationFactory__clinit\;
    return \InputAutomationClientInformationFactory__sget_instance\;
    return 0;
end function;

