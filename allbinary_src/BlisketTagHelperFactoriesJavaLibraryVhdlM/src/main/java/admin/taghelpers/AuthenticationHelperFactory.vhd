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
-- jclass AuthenticationHelperFactory extends TagHelperFactory
-- jfield AuthenticationHelperFactory logUtil
variable \AuthenticationHelperFactory__sinit\ : jl := 0;
impure function \AuthenticationHelperFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AuthenticationHelperFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AuthenticationHelperFactory__sinit\ := 1;
    jdisc := \TagHelperFactory__clinit\;
    return 0;
end function;
impure function \AuthenticationHelperFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AuthenticationHelperFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AuthenticationHelperFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TagHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AuthenticationHelperFactory__initFields\(this);
    return 0;
end function;
impure function \AuthenticationHelperFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AuthenticationHelperFactory__clinit\;
    this := jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory);
    jdisc := \AuthenticationHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    loop
        return \AuthenticationHelper__new_2\(l_hashMap, l_pageContext);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationHelperFactory__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationHelperFactory__uget_commonStrings\(this)), this, jgetf_GET_INSTANCE(\AuthenticationHelperFactory__uget_commonStrings\(this)), l_e);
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
impure function \AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest\(this : jl; p_hashMap : jl; p_httpServletRequest : jl) return jl is
    variable l_hashMap : jl;
    variable l_httpServletRequest : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_httpServletRequest := p_httpServletRequest;
    loop
        return \AuthenticationHelper__new_2\(l_hashMap, l_httpServletRequest);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AuthenticationHelperFactory__uget_logUtil\(this), jgetf_EXCEPTION(\AuthenticationHelperFactory__uget_commonStrings\(this)), this, jgetf_GET_INSTANCE(\AuthenticationHelperFactory__uget_commonStrings\(this)), l_e);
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

