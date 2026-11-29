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
-- jpackage org.allbinary.logic.system.loader
-- jclass WebappClassLoaderInfo extends Object
variable \WebappClassLoaderInfo__sinit\ : jl := 0;
variable \WebappClassLoaderInfo__sv_classLoader\ : jl := 0;
impure function \WebappClassLoaderInfo__sget_classLoader\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WebappClassLoaderInfo__clinit\;
    return \WebappClassLoaderInfo__sv_classLoader\;
end function;
impure function \WebappClassLoaderInfo__sset_classLoader\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WebappClassLoaderInfo__clinit\;
    \WebappClassLoaderInfo__sv_classLoader\ := v;
    return v;
end function;
impure function \WebappClassLoaderInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WebappClassLoaderInfo__sinit\ /= 0) then
        return 0;
    end if;
    \WebappClassLoaderInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WebappClassLoaderInfo__sv_classLoader\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \WebappClassLoaderInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WebappClassLoaderInfo__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WebappClassLoaderInfo__initFields\(this);
    return 0;
end function;
impure function \WebappClassLoaderInfo__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WebappClassLoaderInfo__clinit\;
    this := jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo);
    jdisc := \WebappClassLoaderInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WebappClassLoaderInfo__s_setLoader_1__pO\(p_classLoader : jl) return jl is
    variable jdisc : jl;
    variable l_classLoader : jl;
begin
    jdisc := \WebappClassLoaderInfo__clinit\;
    l_classLoader := p_classLoader;
    jdisc := \WebappClassLoaderInfo__sset_classLoader\(l_classLoader);
    return 0;
end function;
impure function \WebappClassLoaderInfo__s_getLoader_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WebappClassLoaderInfo__clinit\;
    return \WebappClassLoaderInfo__sget_classLoader\;
    return 0;
end function;

