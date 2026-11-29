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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonStartResource extends TouchButtonResource
variable \TouchButtonStartResource__sinit\ : jl := 0;
variable \TouchButtonStartResource__sv_instance\ : jl := 0;
impure function \TouchButtonStartResource__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonStartResource__clinit\;
    return \TouchButtonStartResource__sv_instance\;
end function;
impure function \TouchButtonStartResource__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonStartResource__clinit\;
    \TouchButtonStartResource__sv_instance\ := v;
    return v;
end function;
impure function \TouchButtonStartResource__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonStartResource__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonStartResource__sinit\ := 1;
    jdisc := \TouchButtonResource__clinit\;
    \TouchButtonStartResource__sv_instance\ := \TouchButtonStartResource__new_0\;
    return 0;
end function;
impure function \TouchButtonStartResource__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonStartResource__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonStartResource__clinit\;
    return \TouchButtonStartResource__sget_instance\;
    return 0;
end function;
impure function \TouchButtonStartResource__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonResource__init_2\(this, jr_str("/touch_button_start_64_by_64.png"), jr_str("/touch_button_start_hint_64_by_64.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonStartResource__initFields\(this);
    return 0;
end function;
impure function \TouchButtonStartResource__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonStartResource__clinit\;
    this := jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource);
    jdisc := \TouchButtonStartResource__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

