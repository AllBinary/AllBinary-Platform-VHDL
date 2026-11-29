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
-- jpackage org.allbinary.logic.control.contraints.display.browser
-- jclass DisplayInBrowserContraintsData extends Object
variable \DisplayInBrowserContraintsData__sinit\ : jl := 0;
variable \DisplayInBrowserContraintsData__sv_NAME\ : jl := 0;
impure function \DisplayInBrowserContraintsData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplayInBrowserContraintsData__clinit\;
    return \DisplayInBrowserContraintsData__sv_NAME\;
end function;
impure function \DisplayInBrowserContraintsData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplayInBrowserContraintsData__clinit\;
    \DisplayInBrowserContraintsData__sv_NAME\ := v;
    return v;
end function;
variable \DisplayInBrowserContraintsData__sv_FRAMEABLE\ : jl := 0;
impure function \DisplayInBrowserContraintsData__sget_FRAMEABLE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplayInBrowserContraintsData__clinit\;
    return \DisplayInBrowserContraintsData__sv_FRAMEABLE\;
end function;
impure function \DisplayInBrowserContraintsData__sset_FRAMEABLE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplayInBrowserContraintsData__clinit\;
    \DisplayInBrowserContraintsData__sv_FRAMEABLE\ := v;
    return v;
end function;
variable \DisplayInBrowserContraintsData__sv_MOUNTABLE\ : jl := 0;
impure function \DisplayInBrowserContraintsData__sget_MOUNTABLE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplayInBrowserContraintsData__clinit\;
    return \DisplayInBrowserContraintsData__sv_MOUNTABLE\;
end function;
impure function \DisplayInBrowserContraintsData__sset_MOUNTABLE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplayInBrowserContraintsData__clinit\;
    \DisplayInBrowserContraintsData__sv_MOUNTABLE\ := v;
    return v;
end function;
variable \DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE\ : jl := 0;
impure function \DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplayInBrowserContraintsData__clinit\;
    return \DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE\;
end function;
impure function \DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplayInBrowserContraintsData__clinit\;
    \DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE\ := v;
    return v;
end function;
variable \DisplayInBrowserContraintsData__sv_MOUNTABLELINK\ : jl := 0;
impure function \DisplayInBrowserContraintsData__sget_MOUNTABLELINK\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplayInBrowserContraintsData__clinit\;
    return \DisplayInBrowserContraintsData__sv_MOUNTABLELINK\;
end function;
impure function \DisplayInBrowserContraintsData__sset_MOUNTABLELINK\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplayInBrowserContraintsData__clinit\;
    \DisplayInBrowserContraintsData__sv_MOUNTABLELINK\ := v;
    return v;
end function;
impure function \DisplayInBrowserContraintsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DisplayInBrowserContraintsData__sinit\ /= 0) then
        return 0;
    end if;
    \DisplayInBrowserContraintsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DisplayInBrowserContraintsData__sv_NAME\ := jr_str("DISPLAYBROWSERCONSTRAINTS_NAME");
    \DisplayInBrowserContraintsData__sv_FRAMEABLE\ := jr_str("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE");
    \DisplayInBrowserContraintsData__sv_MOUNTABLE\ := jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE");
    \DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE\ := jr_str("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE");
    \DisplayInBrowserContraintsData__sv_MOUNTABLELINK\ := jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK");
    return 0;
end function;
impure function \DisplayInBrowserContraintsData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DisplayInBrowserContraintsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DisplayInBrowserContraintsData__initFields\(this);
    return 0;
end function;
impure function \DisplayInBrowserContraintsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DisplayInBrowserContraintsData__clinit\;
    this := jnew(jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData);
    jdisc := \DisplayInBrowserContraintsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

