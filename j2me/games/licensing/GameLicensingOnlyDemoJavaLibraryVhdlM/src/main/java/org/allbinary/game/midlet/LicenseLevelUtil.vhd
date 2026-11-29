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
-- jpackage org.allbinary.game.midlet
-- jclass LicenseLevelUtil extends Object
variable \LicenseLevelUtil__sinit\ : jl := 0;
variable \LicenseLevelUtil__sv_instance\ : jl := 0;
impure function \LicenseLevelUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseLevelUtil__clinit\;
    return \LicenseLevelUtil__sv_instance\;
end function;
impure function \LicenseLevelUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseLevelUtil__clinit\;
    \LicenseLevelUtil__sv_instance\ := v;
    return v;
end function;
impure function \LicenseLevelUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseLevelUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseLevelUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LicenseLevelUtil__sv_instance\ := \LicenseLevelUtil__new_0\;
    return 0;
end function;
impure function \LicenseLevelUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LicenseLevelUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LicenseLevelUtil__initFields\(this);
end function;
impure function \LicenseLevelUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseLevelUtil__clinit\;
    this := jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil);
    jdisc := \LicenseLevelUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseLevelUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseLevelUtil__clinit\;
    return \LicenseLevelUtil__sget_instance\;
    return 0;
end function;
impure function \LicenseLevelUtil__m_getMaxLevel_2__pII\(this : jl; p_maxLevel : jl; p_demoLevel : jl) return jl is
    variable l_maxLevel : jl;
    variable l_demoLevel : jl;
begin
    l_maxLevel := p_maxLevel;
    l_demoLevel := p_demoLevel;
    return l_demoLevel;
    return 0;
end function;

