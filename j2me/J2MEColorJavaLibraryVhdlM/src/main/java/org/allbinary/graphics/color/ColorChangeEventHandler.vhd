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
-- jpackage org.allbinary.graphics.color
-- jclass ColorChangeEventHandler extends BasicEventHandler
variable \ColorChangeEventHandler__sinit\ : jl := 0;
variable \ColorChangeEventHandler__sv_eventHandler\ : jl := 0;
impure function \ColorChangeEventHandler__sget_eventHandler\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorChangeEventHandler__clinit\;
    return \ColorChangeEventHandler__sv_eventHandler\;
end function;
impure function \ColorChangeEventHandler__sset_eventHandler\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorChangeEventHandler__clinit\;
    \ColorChangeEventHandler__sv_eventHandler\ := v;
    return v;
end function;
impure function \ColorChangeEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorChangeEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \ColorChangeEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \ColorChangeEventHandler__sv_eventHandler\ := \ColorChangeEventHandler__new_0\;
    return 0;
end function;
impure function \ColorChangeEventHandler__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ColorChangeEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorChangeEventHandler__initFields\(this);
    return 0;
end function;
impure function \ColorChangeEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorChangeEventHandler__clinit\;
    this := jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler);
    jdisc := \ColorChangeEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorChangeEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorChangeEventHandler__clinit\;
    return \ColorChangeEventHandler__sget_eventHandler\;
    return 0;
end function;

