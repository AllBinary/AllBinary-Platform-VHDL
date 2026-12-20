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
-- jpackage org.allbinary.init
-- jclass NoLicense extends Object
variable \NoLicense__sinit\ : jl := 0;
impure function \NoLicense__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoLicense__sinit\ /= 0) then
        return 0;
    end if;
    \NoLicense__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NoLicense__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoLicense__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoLicense__initFields\(this);
    return 0;
end function;
impure function \NoLicense__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoLicense__clinit\;
    this := jnew(jcid_NoLicense, jsize_NoLicense);
    jdisc := \NoLicense__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoLicense__s_init_2__pOS\(p_classLoader : jl; p_pathString : jl) return jl is
    variable jdisc : jl;
    variable l_classLoader : jl;
    variable l_pathString : jl;
begin
    jdisc := \NoLicense__clinit\;
    l_classLoader := p_classLoader;
    l_pathString := p_pathString;
    jdisc := \Globals__s_init_2__hOS__xClassLoader_String\(l_classLoader, l_pathString);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

