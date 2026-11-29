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
-- jpackage org.allbinary.logic.util.event
-- jclass EventStrings extends Object
-- jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
variable \EventStrings__sinit\ : jl := 0;
variable \EventStrings__sv_instance\ : jl := 0;
impure function \EventStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EventStrings__clinit\;
    return \EventStrings__sv_instance\;
end function;
impure function \EventStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EventStrings__clinit\;
    \EventStrings__sv_instance\ := v;
    return v;
end function;
impure function \EventStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EventStrings__sinit\ /= 0) then
        return 0;
    end if;
    \EventStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \EventStrings__sv_instance\ := \EventStrings__new_0\;
    return 0;
end function;
impure function \EventStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EventStrings__uset_PERFORMANCE_MESSAGE\(this, jr_str("Use Custom onEvent Methods for needed optimization"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EventStrings__uset_TOTAL_LISTENERS\(this, jr_str("Total Listeners: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EventStrings__uset_LISTENER_LABEL\(this, jr_str(" Listener: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EventStrings__uset_FIRE_EVENT\(this, jr_str("fireEvent"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EventStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \EventStrings__initFields\(this);
end function;
impure function \EventStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EventStrings__clinit\;
    this := jnew(jcid_EventStrings, jsize_EventStrings);
    jdisc := \EventStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EventStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EventStrings__clinit\;
    return \EventStrings__sget_instance\;
    return 0;
end function;

