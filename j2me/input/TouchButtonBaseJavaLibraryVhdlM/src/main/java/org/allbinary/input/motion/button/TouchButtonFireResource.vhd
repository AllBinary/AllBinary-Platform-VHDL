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
-- jclass TouchButtonFireResource extends TouchButtonResource
variable \TouchButtonFireResource__sinit\ : jl := 0;
variable \TouchButtonFireResource__sv_instance\ : jl := 0;
impure function \TouchButtonFireResource__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonFireResource__clinit\;
    return \TouchButtonFireResource__sv_instance\;
end function;
impure function \TouchButtonFireResource__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonFireResource__clinit\;
    \TouchButtonFireResource__sv_instance\ := v;
    return v;
end function;
impure function \TouchButtonFireResource__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonFireResource__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonFireResource__sinit\ := 1;
    jdisc := \TouchButtonResource__clinit\;
    \TouchButtonFireResource__sv_instance\ := \TouchButtonFireResource__new_0\;
    return 0;
end function;
impure function \TouchButtonFireResource__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonFireResource__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonFireResource__clinit\;
    return \TouchButtonFireResource__sget_instance\;
    return 0;
end function;
impure function \TouchButtonFireResource__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonResource__init_2\(this, jr_str("/touch_button_fire_64_by_64.png"), jr_str("/touch_button_fire_hint_64_by_64.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonFireResource__initFields\(this);
    return 0;
end function;
impure function \TouchButtonFireResource__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonFireResource__clinit\;
    this := jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource);
    jdisc := \TouchButtonFireResource__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

