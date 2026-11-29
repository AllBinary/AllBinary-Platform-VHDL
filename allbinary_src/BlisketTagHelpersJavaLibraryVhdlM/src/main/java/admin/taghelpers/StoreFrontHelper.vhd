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
-- jpackage admin.taghelpers
-- jclass StoreFrontHelper extends TagHelper
-- jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
variable \StoreFrontHelper__sinit\ : jl := 0;
impure function \StoreFrontHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontHelper__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontHelper__sinit\ := 1;
    jdisc := \TagHelper__clinit\;
    return 0;
end function;
impure function \StoreFrontHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreFrontHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
    variable l_storeName : jl;
    variable l_stringUtil : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \TagHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontHelper__initFields\(this);
    l_storeName := \jm_get_1__hS\(l_hashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_storeName /= 0) then
        jdisc := \StoreFrontHelper__uset_storeFrontInterface\(this, \StoreFrontFactory__s_getInstance_1__hS\(l_storeName));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \StoreFrontHelper__uset_currentLocation\(this, \jm_all_1__hS\(\Replace__new_2\(jgetf_SPACE(\CommonSeps__s_getInstance_0\), jr_str("%20")), jr_concat(jm_getCurrentHostName_0(\StoreFrontHelper__uget_storeFrontInterface\(this)), jm_getCurrentHostNamePath_0(\StoreFrontHelper__uget_storeFrontInterface\(this)))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \StoreFrontHelper__uset_currentHomeLocation\(this, \jm_all_1__hS\(\Replace__new_2\(jgetf_SPACE(\CommonSeps__s_getInstance_0\), jr_str("%20")), jr_concat(jm_getCurrentHomeHostName_0(\StoreFrontHelper__uget_storeFrontInterface\(this)), jm_getCurrentHomeHostNamePath_0(\StoreFrontHelper__uget_storeFrontInterface\(this)))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_stringUtil := \StringUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \StoreFrontHelper__uset_storeFrontInterface\(this, \StoreFront__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \StoreFrontHelper__uset_currentLocation\(this, jgetf_EMPTY_STRING(l_stringUtil));
        jdisc := \StoreFrontHelper__uset_currentHomeLocation\(this, jgetf_EMPTY_STRING(l_stringUtil));
    end if;
    return 0;
end function;
impure function \StoreFrontHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontHelper__clinit\;
    this := jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper);
    jdisc := \StoreFrontHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontHelper__m_getCurrentLocation_0\(this : jl) return jl is
begin
    return \StoreFrontHelper__uget_currentLocation\(this);
    return 0;
end function;
impure function \StoreFrontHelper__m_getCurrentHomeLocation_0\(this : jl) return jl is
begin
    return \StoreFrontHelper__uget_currentHomeLocation\(this);
    return 0;
end function;

