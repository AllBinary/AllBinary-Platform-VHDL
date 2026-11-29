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
-- jpackage org.allbinary.business.context.modules.storefronts
-- jclass BasicStoreFrontFactory extends Object
-- jfield BasicStoreFrontFactory logUtil
variable \BasicStoreFrontFactory__sinit\ : jl := 0;
variable \BasicStoreFrontFactory__sv_instance\ : jl := 0;
impure function \BasicStoreFrontFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicStoreFrontFactory__clinit\;
    return \BasicStoreFrontFactory__sv_instance\;
end function;
impure function \BasicStoreFrontFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicStoreFrontFactory__clinit\;
    \BasicStoreFrontFactory__sv_instance\ := v;
    return v;
end function;
impure function \BasicStoreFrontFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicStoreFrontFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicStoreFrontFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicStoreFrontFactory__sv_instance\ := \BasicStoreFrontFactory__new_0\;
    return 0;
end function;
impure function \BasicStoreFrontFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicStoreFrontFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicStoreFrontFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicStoreFrontFactory__clinit\;
    return \BasicStoreFrontFactory__sget_instance\;
    return 0;
end function;
impure function \BasicStoreFrontFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicStoreFrontFactory__initFields\(this);
    return 0;
end function;
impure function \BasicStoreFrontFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicStoreFrontFactory__clinit\;
    this := jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory);
    jdisc := \BasicStoreFrontFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicStoreFrontFactory__m_getInstance_1__pS\(this : jl; p_storeName : jl) return jl is
    variable l_storeName : jl;
    variable l_storeFronts : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_storeName := p_storeName;
    loop
        l_storeFronts := \BasicStoreFrontsEntity__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_getStoreFrontInterface_1__hS\(l_storeFronts, l_storeName);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\BasicStoreFrontFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

