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
-- jclass TouchButtonDownResource extends TouchButtonResource
variable \TouchButtonDownResource__sinit\ : jl := 0;
variable \TouchButtonDownResource__sv_instance\ : jl := 0;
impure function \TouchButtonDownResource__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonDownResource__clinit\;
    return \TouchButtonDownResource__sv_instance\;
end function;
impure function \TouchButtonDownResource__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonDownResource__clinit\;
    \TouchButtonDownResource__sv_instance\ := v;
    return v;
end function;
impure function \TouchButtonDownResource__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonDownResource__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonDownResource__sinit\ := 1;
    jdisc := \TouchButtonResource__clinit\;
    \TouchButtonDownResource__sv_instance\ := \TouchButtonDownResource__new_0\;
    return 0;
end function;
impure function \TouchButtonDownResource__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonDownResource__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonDownResource__clinit\;
    return \TouchButtonDownResource__sget_instance\;
    return 0;
end function;
impure function \TouchButtonDownResource__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonResource__init_2\(this, jr_str("/touch_button_down_arrow_64_by_64.png"), jr_str("/touch_button_down_arrow_hint_64_by_64.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonDownResource__initFields\(this);
    return 0;
end function;
impure function \TouchButtonDownResource__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonDownResource__clinit\;
    this := jnew(jcid_TouchButtonDownResource, jsize_TouchButtonDownResource);
    jdisc := \TouchButtonDownResource__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

