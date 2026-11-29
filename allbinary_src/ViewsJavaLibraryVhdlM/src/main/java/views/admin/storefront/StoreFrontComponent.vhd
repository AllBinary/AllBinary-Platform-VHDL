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
-- jpackage views.admin.storefront
-- jclass StoreFrontComponent extends HttpStoreComponentView
-- jfield StoreFrontComponent logUtil newStoreFrontInterface
variable \StoreFrontComponent__sinit\ : jl := 0;
impure function \StoreFrontComponent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontComponent__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontComponent__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \StoreFrontComponent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontComponent__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontComponent__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontComponent__initFields\(this);
    jdisc := \StoreFrontComponent__uset_newStoreFrontInterface\(this, \StoreFront__new_1\(jm_getRequest_0(jm_getPageContext_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getName_0(\StoreFrontComponent__uget_newStoreFrontInterface\(this)) = 0) then
        jdisc := \jm_setName_1__hS\(\StoreFrontComponent__uget_newStoreFrontInterface\(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \StoreFrontComponent__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontComponent__clinit\;
    this := jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent);
    jdisc := \StoreFrontComponent__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontComponent__m_view_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return \HttpStoreComponentView__m_view_0\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreFrontComponent__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontComponent__uget_commonStrings\(this)), this, jr_str("view"), l_e);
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

