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
-- jpackage org.allbinary.graphics.color
-- jclass ColorCacheFactory extends Object
variable \ColorCacheFactory__sinit\ : jl := 0;
variable \ColorCacheFactory__sv_cacheInterface\ : jl := 0;
impure function \ColorCacheFactory__sget_cacheInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorCacheFactory__clinit\;
    return \ColorCacheFactory__sv_cacheInterface\;
end function;
impure function \ColorCacheFactory__sset_cacheInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorCacheFactory__clinit\;
    \ColorCacheFactory__sv_cacheInterface\ := v;
    return v;
end function;
impure function \ColorCacheFactory__clinit\ return jl is
    variable jdisc : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable l_STATIC_BLOCK : jl;
    variable l_e : jl;
begin
    if (\ColorCacheFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ColorCacheFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ColorCacheFactory__sv_cacheInterface\ := 0;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_STATIC_BLOCK := jr_str("Static Block");
    loop
        jdisc := \jm_putF_3__hSUS__xString_Class_String\(l_logUtil, jgetf_START(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ColorCacheFactory__sset_cacheInterface\(\AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU\(\ColorCacheableFactory__new_0\, jgetf_CACHE(\CacheTypeFactory__s_getInstance_0\), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(\CachePolicyFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSUS__xString_Class_String\(l_logUtil, jgetf_END(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSUSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK, l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorCacheFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ColorCacheFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorCacheFactory__initFields\(this);
    return 0;
end function;
impure function \ColorCacheFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorCacheFactory__clinit\;
    this := jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory);
    jdisc := \ColorCacheFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorCacheFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorCacheFactory__clinit\;
    return \ColorCacheFactory__sget_cacheInterface\;
    return 0;
end function;

