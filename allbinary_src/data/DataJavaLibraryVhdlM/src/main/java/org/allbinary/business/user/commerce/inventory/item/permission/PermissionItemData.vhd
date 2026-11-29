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
-- jpackage org.allbinary.business.user.commerce.inventory.item.permission
-- jclass PermissionItemData extends Object
variable \PermissionItemData__sinit\ : jl := 0;
variable \PermissionItemData__sv_WHO\ : jl := 0;
impure function \PermissionItemData__sget_WHO\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemData__clinit\;
    return \PermissionItemData__sv_WHO\;
end function;
impure function \PermissionItemData__sset_WHO\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemData__clinit\;
    \PermissionItemData__sv_WHO\ := v;
    return v;
end function;
variable \PermissionItemData__sv_WHAT\ : jl := 0;
impure function \PermissionItemData__sget_WHAT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemData__clinit\;
    return \PermissionItemData__sv_WHAT\;
end function;
impure function \PermissionItemData__sset_WHAT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemData__clinit\;
    \PermissionItemData__sv_WHAT\ := v;
    return v;
end function;
variable \PermissionItemData__sv_TYPE\ : jl := 0;
impure function \PermissionItemData__sget_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemData__clinit\;
    return \PermissionItemData__sv_TYPE\;
end function;
impure function \PermissionItemData__sset_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemData__clinit\;
    \PermissionItemData__sv_TYPE\ := v;
    return v;
end function;
variable \PermissionItemData__sv_START_TIME\ : jl := 0;
impure function \PermissionItemData__sget_START_TIME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemData__clinit\;
    return \PermissionItemData__sv_START_TIME\;
end function;
impure function \PermissionItemData__sset_START_TIME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemData__clinit\;
    \PermissionItemData__sv_START_TIME\ := v;
    return v;
end function;
variable \PermissionItemData__sv_END_TIME\ : jl := 0;
impure function \PermissionItemData__sget_END_TIME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemData__clinit\;
    return \PermissionItemData__sv_END_TIME\;
end function;
impure function \PermissionItemData__sset_END_TIME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemData__clinit\;
    \PermissionItemData__sv_END_TIME\ := v;
    return v;
end function;
variable \PermissionItemData__sv_REMOTE_ADDR\ : jl := 0;
impure function \PermissionItemData__sget_REMOTE_ADDR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemData__clinit\;
    return \PermissionItemData__sv_REMOTE_ADDR\;
end function;
impure function \PermissionItemData__sset_REMOTE_ADDR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemData__clinit\;
    \PermissionItemData__sv_REMOTE_ADDR\ := v;
    return v;
end function;
impure function \PermissionItemData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PermissionItemData__sinit\ /= 0) then
        return 0;
    end if;
    \PermissionItemData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PermissionItemData__sv_WHO\ := jr_str("PERMISSIONSITEM_WHO");
    \PermissionItemData__sv_WHAT\ := jr_str("PERMISSIONSITEM_WHAT");
    \PermissionItemData__sv_TYPE\ := jr_str("PERMISSIONSITEM_TYPE");
    \PermissionItemData__sv_START_TIME\ := jr_str("PERMISSIONSITEM_START_TIME");
    \PermissionItemData__sv_END_TIME\ := jr_str("PERMISSIONSITEM_END_TIME");
    \PermissionItemData__sv_REMOTE_ADDR\ := jr_str("PERMISSIONSITEM_REMOTE_ADDR");
    return 0;
end function;
impure function \PermissionItemData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PermissionItemData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PermissionItemData__initFields\(this);
end function;
impure function \PermissionItemData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PermissionItemData__clinit\;
    this := jnew(jcid_PermissionItemData, jsize_PermissionItemData);
    jdisc := \PermissionItemData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

