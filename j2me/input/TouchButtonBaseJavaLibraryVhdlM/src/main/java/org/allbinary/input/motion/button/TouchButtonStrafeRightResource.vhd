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
-- jclass TouchButtonStrafeRightResource extends TouchButtonResource
variable \TouchButtonStrafeRightResource__sinit\ : jl := 0;
variable \TouchButtonStrafeRightResource__sv_instance\ : jl := 0;
impure function \TouchButtonStrafeRightResource__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonStrafeRightResource__clinit\;
    return \TouchButtonStrafeRightResource__sv_instance\;
end function;
impure function \TouchButtonStrafeRightResource__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonStrafeRightResource__clinit\;
    \TouchButtonStrafeRightResource__sv_instance\ := v;
    return v;
end function;
impure function \TouchButtonStrafeRightResource__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonStrafeRightResource__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonStrafeRightResource__sinit\ := 1;
    jdisc := \TouchButtonResource__clinit\;
    \TouchButtonStrafeRightResource__sv_instance\ := \TouchButtonStrafeRightResource__new_0\;
    return 0;
end function;
impure function \TouchButtonStrafeRightResource__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonStrafeRightResource__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonStrafeRightResource__clinit\;
    return \TouchButtonStrafeRightResource__sget_instance\;
    return 0;
end function;
impure function \TouchButtonStrafeRightResource__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonResource__init_2\(this, jr_str("/touch_button_strafe_right_arrow_64_by_64.png"), jr_str("/touch_button_strafe_right_arrow_hint_64_by_64.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonStrafeRightResource__initFields\(this);
    return 0;
end function;
impure function \TouchButtonStrafeRightResource__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonStrafeRightResource__clinit\;
    this := jnew(jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource);
    jdisc := \TouchButtonStrafeRightResource__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

