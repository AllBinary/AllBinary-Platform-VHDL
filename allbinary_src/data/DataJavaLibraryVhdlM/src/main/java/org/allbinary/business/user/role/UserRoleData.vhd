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
-- jpackage org.allbinary.business.user.role
-- jclass UserRoleData extends Object
variable \UserRoleData__sinit\ : jl := 0;
variable \UserRoleData__sv_NAME\ : jl := 0;
impure function \UserRoleData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserRoleData__clinit\;
    return \UserRoleData__sv_NAME\;
end function;
impure function \UserRoleData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserRoleData__clinit\;
    \UserRoleData__sv_NAME\ := v;
    return v;
end function;
impure function \UserRoleData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserRoleData__sinit\ /= 0) then
        return 0;
    end if;
    \UserRoleData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \UserRoleData__sv_NAME\ := jr_str("ROLE");
    return 0;
end function;
impure function \UserRoleData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserRoleData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserRoleData__initFields\(this);
    return 0;
end function;
impure function \UserRoleData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserRoleData__clinit\;
    this := jnew(jcid_UserRoleData, jsize_UserRoleData);
    jdisc := \UserRoleData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

