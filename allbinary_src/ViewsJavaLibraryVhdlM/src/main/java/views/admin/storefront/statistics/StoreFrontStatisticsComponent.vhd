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
-- jpackage views.admin.storefront.statistics
-- jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
-- jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
variable \StoreFrontStatisticsComponent__sinit\ : jl := 0;
impure function \StoreFrontStatisticsComponent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontStatisticsComponent__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontStatisticsComponent__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \StoreFrontStatisticsComponent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontStatisticsComponent__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontStatisticsComponent__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontStatisticsComponent__initFields\(this);
    jdisc := \StoreFrontStatisticsComponent__uset_newStoreFrontInterface\(this, \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(l_transformInfoInterface)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontStatisticsComponent__uset_domNodeInterface\(this, \RealTimeStoreFrontStatisticsView__new_2\(\RealTimeStoreFrontStatistics__new_1\(\StoreFrontStatisticsComponent__uget_newStoreFrontInterface\(this)), jm_getRole_0(jm_getWeblisketSession_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontStatisticsComponent__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontStatisticsComponent__clinit\;
    this := jnew(jcid_StoreFrontStatisticsComponent, jsize_StoreFrontStatisticsComponent);
    jdisc := \StoreFrontStatisticsComponent__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_addDomNodeInterface_1__hO__xDomNodeInterface\(this, \StoreFrontStatisticsComponent__uget_domNodeInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontStatisticsComponent__m_view_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_addDomNodeInterfaces_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        return \HttpStoreComponentView__m_view_0\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreFrontStatisticsComponent__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontStatisticsComponent__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

