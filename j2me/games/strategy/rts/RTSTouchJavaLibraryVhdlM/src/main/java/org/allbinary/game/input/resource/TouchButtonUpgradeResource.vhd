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
-- jclass TouchButtonUpgradeResource extends TouchButtonResource
variable \TouchButtonUpgradeResource__sinit\ : jl := 0;
variable \TouchButtonUpgradeResource__sv_instance\ : jl := 0;
impure function \TouchButtonUpgradeResource__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonUpgradeResource__clinit\;
    return \TouchButtonUpgradeResource__sv_instance\;
end function;
impure function \TouchButtonUpgradeResource__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonUpgradeResource__clinit\;
    \TouchButtonUpgradeResource__sv_instance\ := v;
    return v;
end function;
impure function \TouchButtonUpgradeResource__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonUpgradeResource__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonUpgradeResource__sinit\ := 1;
    jdisc := \TouchButtonResource__clinit\;
    \TouchButtonUpgradeResource__sv_instance\ := \TouchButtonUpgradeResource__new_0\;
    return 0;
end function;
impure function \TouchButtonUpgradeResource__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonUpgradeResource__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonUpgradeResource__clinit\;
    return \TouchButtonUpgradeResource__sget_instance\;
    return 0;
end function;
impure function \TouchButtonUpgradeResource__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonResource__init_2\(this, jr_str("/touch_button_upgrade_64_by_64.png"), jr_str("/touch_button_upgrade_hint_64_by_64.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonUpgradeResource__initFields\(this);
    return 0;
end function;
impure function \TouchButtonUpgradeResource__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonUpgradeResource__clinit\;
    this := jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource);
    jdisc := \TouchButtonUpgradeResource__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

