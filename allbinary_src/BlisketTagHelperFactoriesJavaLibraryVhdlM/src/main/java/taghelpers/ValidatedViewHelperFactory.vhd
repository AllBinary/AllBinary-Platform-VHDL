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
-- jpackage taghelpers
-- jclass ValidatedViewHelperFactory extends TagHelperFactory
-- jfield ValidatedViewHelperFactory logUtil
variable \ValidatedViewHelperFactory__sinit\ : jl := 0;
impure function \ValidatedViewHelperFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ValidatedViewHelperFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ValidatedViewHelperFactory__sinit\ := 1;
    jdisc := \TagHelperFactory__clinit\;
    return 0;
end function;
impure function \ValidatedViewHelperFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ValidatedViewHelperFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ValidatedViewHelperFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TagHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ValidatedViewHelperFactory__initFields\(this);
    return 0;
end function;
impure function \ValidatedViewHelperFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ValidatedViewHelperFactory__clinit\;
    this := jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory);
    jdisc := \ValidatedViewHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    loop
        return \ValidationViewHelper__new_2\(l_hashMap, l_pageContext);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ValidatedViewHelperFactory__uget_logUtil\(this), jgetf_EXCEPTION(\ValidatedViewHelperFactory__uget_commonStrings\(this)), this, jgetf_GET_INSTANCE(\ValidatedViewHelperFactory__uget_commonStrings\(this)), l_e);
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

