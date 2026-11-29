--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jclass BasicUserRoles extends Object
-- jfield BasicUserRoles roleVector
variable \BasicUserRoles__sinit\ : jl := 0;
variable \BasicUserRoles__sv_instance\ : jl := 0;
impure function \BasicUserRoles__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicUserRoles__clinit\;
    return \BasicUserRoles__sv_instance\;
end function;
impure function \BasicUserRoles__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicUserRoles__clinit\;
    \BasicUserRoles__sv_instance\ := v;
    return v;
end function;
impure function \BasicUserRoles__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicUserRoles__sinit\ /= 0) then
        return 0;
    end if;
    \BasicUserRoles__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicUserRoles__sv_instance\ := \BasicUserRoles__new_0\;
    return 0;
end function;
impure function \BasicUserRoles__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicUserRoles__uset_roleVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicUserRoles__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicUserRoles__initFields\(this);
end function;
impure function \BasicUserRoles__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicUserRoles__clinit\;
    this := jnew(jcid_BasicUserRoles, jsize_BasicUserRoles);
    jdisc := \BasicUserRoles__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicUserRoles__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicUserRoles__clinit\;
    return \BasicUserRoles__sget_instance\;
    return 0;
end function;
impure function \BasicUserRoles__m_getRole_1__pS\(this : jl; p_role : jl) return jl is
    variable l_role : jl;
    variable l_roleVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N66691 : boolean;
    variable l_userRole : jl;
    variable jdisc : jl;
begin
    l_role := p_role;
    l_roleVector := jm_getAll_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_roleVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66691 := true;
    loop
        if (not jfirst_N66691) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N66691 := false;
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
    jdisc := jthrow(\Exception__new_1\(jr_str("Unable to get role - Unknown Role")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicUserRoles__m_getAll_0\(this : jl) return jl is
begin
    return \BasicUserRoles__uget_roleVector\(this);
    return 0;
end function;

