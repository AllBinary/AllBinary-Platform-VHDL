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
-- jclass UserRoleB extends UserRole
variable \UserRoleB__sinit\ : jl := 0;
variable \UserRoleB__sv_roleVector\ : jl := 0;
impure function \UserRoleB__sget_roleVector\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserRoleB__clinit\;
    return \UserRoleB__sv_roleVector\;
end function;
impure function \UserRoleB__sset_roleVector\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UserRoleB__clinit\;
    \UserRoleB__sv_roleVector\ := v;
    return v;
end function;
impure function \UserRoleB__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UserRoleB__sinit\ /= 0) then
        return 0;
    end if;
    \UserRoleB__sinit\ := 1;
    jdisc := \UserRole__clinit\;
    \UserRoleB__sv_roleVector\ := \BasicArrayListD__new_0\;
    return 0;
end function;
impure function \UserRoleB__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UserRoleB__init_2\(this : jl; p_aBasicUserRole : jl; p_aUserFactoryInterface : jl) return jl is
    variable l_aBasicUserRole : jl;
    variable l_aUserFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_aBasicUserRole := p_aBasicUserRole;
    l_aUserFactoryInterface := p_aUserFactoryInterface;
    jdisc := \UserRole__init_2\(this, l_aBasicUserRole, l_aUserFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UserRoleB__initFields\(this);
    jdisc := \jm_add_1__hO\(\UserRoleB__sget_roleVector\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserRoleB__new_2\(p_aBasicUserRole : jl; p_aUserFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UserRoleB__clinit\;
    this := jnew(jcid_UserRoleB, jsize_UserRoleB);
    jdisc := \UserRoleB__init_2\(this, p_aBasicUserRole, p_aUserFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UserRoleB__s_getRole_1__pS\(p_role : jl) return jl is
    variable jdisc : jl;
    variable l_role : jl;
    variable l_roleVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68735 : boolean;
    variable l_userRole : jl;
begin
    jdisc := \UserRoleB__clinit\;
    l_role := p_role;
    jdisc := \UserRoleFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_role))) then
        l_roleVector := \UserRoleB__s_getAll_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_size := jm_size_0(l_roleVector);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N68735 := true;
        loop
            if (not jfirst_N68735) then
                l_index := ji((l_index + 1));
            end if;
            jfirst_N68735 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_userRole := \jm_get_1__hI\(l_roleVector, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(l_role, jm_toString_0(l_userRole)) = 0) then
                return l_userRole;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Unable to get role - Unknown Role = "), l_role)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UserRoleB__s_getAll_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UserRoleB__clinit\;
    jdisc := \UserRoleFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return \UserRoleB__sget_roleVector\;
    return 0;
end function;

