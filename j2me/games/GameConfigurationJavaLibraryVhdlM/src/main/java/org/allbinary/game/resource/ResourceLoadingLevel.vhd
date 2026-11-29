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
-- jpackage org.allbinary.game.resource
-- jclass ResourceLoadingLevel extends Object
-- jfield ResourceLoadingLevel name level
variable \ResourceLoadingLevel__sinit\ : jl := 0;
impure function \ResourceLoadingLevel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ResourceLoadingLevel__sinit\ /= 0) then
        return 0;
    end if;
    \ResourceLoadingLevel__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ResourceLoadingLevel__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ResourceLoadingLevel__init_2\(this : jl; p_name : jl; p_level : jl) return jl is
    variable l_name : jl;
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_level := p_level;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceLoadingLevel__initFields\(this);
    jdisc := \ResourceLoadingLevel__uset_name\(this, l_name);
    jdisc := \ResourceLoadingLevel__uset_level\(this, l_level);
    return 0;
end function;
impure function \ResourceLoadingLevel__new_2\(p_name : jl; p_level : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ResourceLoadingLevel__clinit\;
    this := jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel);
    jdisc := \ResourceLoadingLevel__init_2\(this, p_name, p_level);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResourceLoadingLevel__m_getLevel_0\(this : jl) return jl is
begin
    return \ResourceLoadingLevel__uget_level\(this);
    return 0;
end function;
impure function \ResourceLoadingLevel__m_getName_0\(this : jl) return jl is
begin
    return \ResourceLoadingLevel__uget_name\(this);
    return 0;
end function;

