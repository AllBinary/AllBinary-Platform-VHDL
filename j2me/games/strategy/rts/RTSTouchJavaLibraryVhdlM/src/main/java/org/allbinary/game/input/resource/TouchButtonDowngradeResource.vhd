--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2007 AllBinary 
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
-- jpackage org.allbinary.game.input.resource
-- jclass TouchButtonDowngradeResource extends TouchButtonResource
variable \TouchButtonDowngradeResource__sinit\ : jl := 0;
variable \TouchButtonDowngradeResource__sv_instance\ : jl := 0;
impure function \TouchButtonDowngradeResource__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonDowngradeResource__clinit\;
    return \TouchButtonDowngradeResource__sv_instance\;
end function;
impure function \TouchButtonDowngradeResource__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonDowngradeResource__clinit\;
    \TouchButtonDowngradeResource__sv_instance\ := v;
    return v;
end function;
impure function \TouchButtonDowngradeResource__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonDowngradeResource__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonDowngradeResource__sinit\ := 1;
    jdisc := \TouchButtonResource__clinit\;
    \TouchButtonDowngradeResource__sv_instance\ := \TouchButtonDowngradeResource__new_0\;
    return 0;
end function;
impure function \TouchButtonDowngradeResource__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonDowngradeResource__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonDowngradeResource__clinit\;
    return \TouchButtonDowngradeResource__sget_instance\;
    return 0;
end function;
impure function \TouchButtonDowngradeResource__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonResource__init_2\(this, jr_str("/touch_button_downgrade_64_by_64.png"), jr_str("/touch_button_downgrade_hint_64_by_64.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonDowngradeResource__initFields\(this);
    return 0;
end function;
impure function \TouchButtonDowngradeResource__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonDowngradeResource__clinit\;
    this := jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource);
    jdisc := \TouchButtonDowngradeResource__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

