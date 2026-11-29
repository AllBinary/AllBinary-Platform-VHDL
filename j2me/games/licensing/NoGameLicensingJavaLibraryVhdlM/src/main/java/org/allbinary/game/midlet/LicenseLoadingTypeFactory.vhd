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
-- jclass LicenseLoadingTypeFactory extends Object
-- jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
variable \LicenseLoadingTypeFactory__sinit\ : jl := 0;
variable \LicenseLoadingTypeFactory__sv_instance\ : jl := 0;
impure function \LicenseLoadingTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseLoadingTypeFactory__clinit\;
    return \LicenseLoadingTypeFactory__sv_instance\;
end function;
impure function \LicenseLoadingTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseLoadingTypeFactory__clinit\;
    \LicenseLoadingTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \LicenseLoadingTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseLoadingTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseLoadingTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LicenseLoadingTypeFactory__sv_instance\ := \LicenseLoadingTypeFactory__new_0\;
    return 0;
end function;
impure function \LicenseLoadingTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseLoadingTypeFactory__uset_INITIAL_LOADING\(this, \LicenseLoadingType__new_1\(jr_str("Initial Loading")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseLoadingTypeFactory__uset_GAME_START\(this, \LicenseLoadingType__new_1\(jr_str("Game Start")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseLoadingTypeFactory__uset_LOGIN\(this, \LicenseLoadingType__new_1\(jr_str("Login")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseLoadingTypeFactory__uset_OTHER\(this, \LicenseLoadingType__new_1\(jr_str("Other/Usually The First Non Demo Level")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseLoadingTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LicenseLoadingTypeFactory__initFields\(this);
end function;
impure function \LicenseLoadingTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseLoadingTypeFactory__clinit\;
    this := jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory);
    jdisc := \LicenseLoadingTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseLoadingTypeFactory__s_getIntance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseLoadingTypeFactory__clinit\;
    return \LicenseLoadingTypeFactory__sget_instance\;
    return 0;
end function;

