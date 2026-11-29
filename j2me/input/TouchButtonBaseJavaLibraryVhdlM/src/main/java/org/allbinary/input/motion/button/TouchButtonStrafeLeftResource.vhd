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
-- jclass TouchButtonStrafeLeftResource extends TouchButtonResource
variable \TouchButtonStrafeLeftResource__sinit\ : jl := 0;
variable \TouchButtonStrafeLeftResource__sv_instance\ : jl := 0;
impure function \TouchButtonStrafeLeftResource__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonStrafeLeftResource__clinit\;
    return \TouchButtonStrafeLeftResource__sv_instance\;
end function;
impure function \TouchButtonStrafeLeftResource__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonStrafeLeftResource__clinit\;
    \TouchButtonStrafeLeftResource__sv_instance\ := v;
    return v;
end function;
impure function \TouchButtonStrafeLeftResource__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonStrafeLeftResource__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonStrafeLeftResource__sinit\ := 1;
    jdisc := \TouchButtonResource__clinit\;
    \TouchButtonStrafeLeftResource__sv_instance\ := \TouchButtonStrafeLeftResource__new_0\;
    return 0;
end function;
impure function \TouchButtonStrafeLeftResource__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonStrafeLeftResource__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonStrafeLeftResource__clinit\;
    return \TouchButtonStrafeLeftResource__sget_instance\;
    return 0;
end function;
impure function \TouchButtonStrafeLeftResource__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonResource__init_2\(this, jr_str("/touch_button_strafe_left_arrow_64_by_64.png"), jr_str("/touch_button_strafe_left_arrow_hint_64_by_64.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonStrafeLeftResource__initFields\(this);
    return 0;
end function;
impure function \TouchButtonStrafeLeftResource__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonStrafeLeftResource__clinit\;
    this := jnew(jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource);
    jdisc := \TouchButtonStrafeLeftResource__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

