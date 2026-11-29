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
-- jpackage org.allbinary.business.init.db
-- jclass UserDbInitInfo extends DbInitInfo
variable \UserDbInitInfo__sinit\ : jl := 0;
variable \UserDbInitInfo__sv_INITFILE\ : jl := 0;
impure function \UserDbInitInfo__sget_INITFILE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserDbInitInfo__clinit\;
    return \UserDbInitInfo__sv_INITFILE\;
end function;
impure function \UserDbInitInfo__sset_INITFILE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserDbInitInfo__clinit\;
    \UserDbInitInfo__sv_INITFILE\ := v;
    return v;
end function;
impure function \UserDbInitInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserDbInitInfo__sinit\ /= 0) then
        return 0;
    end if;
    \UserDbInitInfo__sinit\ := 1;
    jdisc := \DbInitInfo__clinit\;
    \UserDbInitInfo__sv_INITFILE\ := jr_str("userdbinitdata.dat");
    return 0;
end function;
impure function \UserDbInitInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserDbInitInfo__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DbInitInfo__init_2\(this, \UserDbInitInfo__uget_INITFILE\(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserDbInitInfo__initFields\(this);
    return 0;
end function;
impure function \UserDbInitInfo__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserDbInitInfo__clinit\;
    this := jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo);
    jdisc := \UserDbInitInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserDbInitInfo__init_1\(this : jl; p_read : jl) return jl is
    variable l_read : jl;
    variable jdisc : jl;
begin
    l_read := p_read;
    jdisc := \DbInitInfo__init_2\(this, \UserDbInitInfo__uget_INITFILE\(this), l_read);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserDbInitInfo__initFields\(this);
    return 0;
end function;
impure function \UserDbInitInfo__new_1\(p_read : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserDbInitInfo__clinit\;
    this := jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo);
    jdisc := \UserDbInitInfo__init_1\(this, p_read);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

