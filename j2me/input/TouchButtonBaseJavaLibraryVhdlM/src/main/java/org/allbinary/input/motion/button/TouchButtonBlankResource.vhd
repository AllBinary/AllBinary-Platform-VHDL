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
-- jclass TouchButtonBlankResource extends TouchButtonResource
variable \TouchButtonBlankResource__sinit\ : jl := 0;
variable \TouchButtonBlankResource__sv_instance\ : jl := 0;
impure function \TouchButtonBlankResource__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonBlankResource__clinit\;
    return \TouchButtonBlankResource__sv_instance\;
end function;
impure function \TouchButtonBlankResource__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonBlankResource__clinit\;
    \TouchButtonBlankResource__sv_instance\ := v;
    return v;
end function;
impure function \TouchButtonBlankResource__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonBlankResource__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonBlankResource__sinit\ := 1;
    jdisc := \TouchButtonResource__clinit\;
    \TouchButtonBlankResource__sv_instance\ := \TouchButtonBlankResource__new_0\;
    return 0;
end function;
impure function \TouchButtonBlankResource__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonBlankResource__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonBlankResource__clinit\;
    return \TouchButtonBlankResource__sget_instance\;
    return 0;
end function;
impure function \TouchButtonBlankResource__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonResource__init_2\(this, jr_str("/touch_button_64_by_64.png"), jr_str("/touch_button_hint_64_by_64.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonBlankResource__initFields\(this);
    return 0;
end function;
impure function \TouchButtonBlankResource__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonBlankResource__clinit\;
    this := jnew(jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource);
    jdisc := \TouchButtonBlankResource__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

