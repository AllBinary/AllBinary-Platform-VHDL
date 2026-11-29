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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockableFeature extends Object
-- jfield LockableFeature name
variable \LockableFeature__sinit\ : jl := 0;
impure function \LockableFeature__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LockableFeature__sinit\ /= 0) then
        return 0;
    end if;
    \LockableFeature__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LockableFeature__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LockableFeature__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LockableFeature__initFields\(this);
    jdisc := \LockableFeature__uset_name\(this, l_name);
    return 0;
end function;
impure function \LockableFeature__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LockableFeature__clinit\;
    this := jnew(jcid_LockableFeature, jsize_LockableFeature);
    jdisc := \LockableFeature__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LockableFeature__m_getName_0\(this : jl) return jl is
begin
    return \LockableFeature__uget_name\(this);
    return 0;
end function;

