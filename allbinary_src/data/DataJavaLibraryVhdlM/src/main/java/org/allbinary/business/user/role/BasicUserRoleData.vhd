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
-- jclass BasicUserRoleData extends Object
variable \BasicUserRoleData__sinit\ : jl := 0;
variable \BasicUserRoleData__sv_NAME\ : jl := 0;
impure function \BasicUserRoleData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicUserRoleData__clinit\;
    return \BasicUserRoleData__sv_NAME\;
end function;
impure function \BasicUserRoleData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicUserRoleData__clinit\;
    \BasicUserRoleData__sv_NAME\ := v;
    return v;
end function;
impure function \BasicUserRoleData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicUserRoleData__sinit\ /= 0) then
        return 0;
    end if;
    \BasicUserRoleData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicUserRoleData__sv_NAME\ := jr_str("BASIC_USER_ROLE_NAME");
    return 0;
end function;
impure function \BasicUserRoleData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicUserRoleData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicUserRoleData__initFields\(this);
    return 0;
end function;
impure function \BasicUserRoleData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicUserRoleData__clinit\;
    this := jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData);
    jdisc := \BasicUserRoleData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

