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
-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFrontFactory extends Object
variable \StoreFrontFactory__sinit\ : jl := 0;
impure function \StoreFrontFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontFactory__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StoreFrontFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StoreFrontFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontFactory__initFields\(this);
    return 0;
end function;
impure function \StoreFrontFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontFactory__clinit\;
    this := jnew(jcid_StoreFrontFactory, jsize_StoreFrontFactory);
    jdisc := \StoreFrontFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontFactory__s_getInstance_1__pS\(p_storeName : jl) return jl is
    variable jdisc : jl;
    variable l_storeName : jl;
    variable l_logUtil : jl;
    variable l_storeFronts : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \StoreFrontFactory__clinit\;
    l_storeName := p_storeName;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_storeFronts := jm_getStoreFrontsEntityInstance_0(\StoreFrontsEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_getStoreFrontInterface_1__hS\(l_storeFronts, l_storeName);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSSSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("StoreFrontFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

