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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
-- jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
variable \StoreFrontUsersStatistics__sinit\ : jl := 0;
impure function \StoreFrontUsersStatistics__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontUsersStatistics__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontUsersStatistics__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StoreFrontUsersStatistics__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreFrontUsersStatistics__init_1\(this : jl; p_storeFrontInterface : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable jdisc : jl;
    variable l_userEntityInterface : jl;
    variable l_userVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70131 : boolean;
    variable l_userInterface : jl;
    variable l_nextUserRole : jl;
    variable l_currentNumberOfUsersForRole : jl;
begin
    l_storeFrontInterface := p_storeFrontInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontUsersStatistics__initFields\(this);
    jdisc := \StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_userEntityInterface := \UserEntityFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_userVector := jm_getCustomers_0(l_userEntityInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontUsersStatistics__uset_totalNumberOfUsers\(this, \Long__new_1\(jm_size_0(l_userVector)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_userVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70131 := true;
    loop
        if (not jfirst_N70131) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70131 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_userInterface := \jm_get_1__hI\(l_userVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_nextUserRole := jm_getRole_0(l_userInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_currentNumberOfUsersForRole := \jm_getNewTotal_1__hO__xUserRole\(this, l_nextUserRole);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hOO__xUserRole_Long\(\StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap\(this), l_nextUserRole, l_currentNumberOfUsersForRole);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontUsersStatistics__new_1\(p_storeFrontInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontUsersStatistics__clinit\;
    this := jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics);
    jdisc := \StoreFrontUsersStatistics__init_1\(this, p_storeFrontInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole\(this : jl; p_userRole : jl) return jl is
    variable l_userRole : jl;
    variable l_numberOfUsersForRoleLong : jl;
begin
    l_userRole := p_userRole;
    l_numberOfUsersForRoleLong := \jm_get_1__hO__xUserRole\(\StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap\(this), l_userRole);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_numberOfUsersForRoleLong = 0) then
        l_numberOfUsersForRoleLong := \Long__new_1\(0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \Long__new_1\(jladd(jm_longValue_0(l_numberOfUsersForRoleLong), 1));
    return 0;
end function;
impure function \StoreFrontUsersStatistics__m_getNumberOfUsers_0\(this : jl) return jl is
begin
    return \StoreFrontUsersStatistics__uget_totalNumberOfUsers\(this);
    return 0;
end function;
impure function \StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS\(this : jl; p_role : jl) return jl is
    variable l_role : jl;
    variable l_totalForRole : jl;
begin
    l_role := p_role;
    l_totalForRole := \jm_get_1__hS\(\StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap\(this), l_role);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_totalForRole;
    return 0;
end function;
impure function \StoreFrontUsersStatistics__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_setOfUserRoles : jl;
    variable l_nextUserRole : jl;
    variable l_userRoleArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71151 : boolean;
    variable l_totalForRole : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, jgetf_NUMBEROFUSERS(\StoreFrontUsersStatisticsData__s_getInstance_0\), jm_toString_0(jm_getNumberOfUsers_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_setOfUserRoles := jm_keySet_0(\StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_nextUserRole := 0;
    l_userRoleArray := jm_toArray_0(l_setOfUserRoles);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_userRoleArray);
    l_index := 0;
    jfirst_N71151 := true;
    loop
        if (not jfirst_N71151) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71151 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextUserRole := jr_aget(l_userRoleArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_totalForRole := \jm_get_1__hO__xUserRole\(\StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap\(this), l_nextUserRole);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_hashMap, jm_toString_0(l_nextUserRole), jm_toString_0(l_totalForRole));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \StoreFrontUsersStatistics__m_toVector_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \StoreFrontUsersStatistics__m_getKey_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

