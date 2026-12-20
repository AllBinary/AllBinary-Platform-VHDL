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
-- jclass PermissionItemsRequestHelperFactory extends TagHelperFactory
-- jfield PermissionItemsRequestHelperFactory logUtil
variable \PermissionItemsRequestHelperFactory__sinit\ : jl := 0;
impure function \PermissionItemsRequestHelperFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PermissionItemsRequestHelperFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PermissionItemsRequestHelperFactory__sinit\ := 1;
    jdisc := \TagHelperFactory__clinit\;
    return 0;
end function;
impure function \PermissionItemsRequestHelperFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PermissionItemsRequestHelperFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PermissionItemsRequestHelperFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TagHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PermissionItemsRequestHelperFactory__initFields\(this);
    return 0;
end function;
impure function \PermissionItemsRequestHelperFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PermissionItemsRequestHelperFactory__clinit\;
    this := jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory);
    jdisc := \PermissionItemsRequestHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PermissionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    loop
        return \PermissionItemsRequestHelper__new_2\(l_hashMap, l_pageContext);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\PermissionItemsRequestHelperFactory__uget_logUtil\(this), jgetf_EXCEPTION(\PermissionItemsRequestHelperFactory__uget_commonStrings\(this)), this, jgetf_GET_INSTANCE(\PermissionItemsRequestHelperFactory__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

