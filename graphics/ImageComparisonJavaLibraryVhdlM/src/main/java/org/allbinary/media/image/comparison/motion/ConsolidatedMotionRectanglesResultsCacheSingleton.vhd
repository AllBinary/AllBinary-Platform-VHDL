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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
-- jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
variable \ConsolidatedMotionRectanglesResultsCacheSingleton__sinit\ : jl := 0;
variable \ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface\ : jl := 0;
impure function \ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ConsolidatedMotionRectanglesResultsCacheSingleton__clinit\;
    return \ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface\;
end function;
impure function \ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ConsolidatedMotionRectanglesResultsCacheSingleton__clinit\;
    \ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface\ := v;
    return v;
end function;
impure function \ConsolidatedMotionRectanglesResultsCacheSingleton__clinit\ return jl is
    variable jdisc : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable l_STATIC_BLOCK : jl;
    variable l_instance : jl;
    variable l_e : jl;
begin
    if (\ConsolidatedMotionRectanglesResultsCacheSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \ConsolidatedMotionRectanglesResultsCacheSingleton__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface\ := 0;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_STATIC_BLOCK := jr_str("Static Block");
    l_instance := jr_str("MotionRectanglesResultsCacheSingleton");
    loop
        jdisc := \jm_putF_3__hSSS\(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface\(\CacheInterfaceFactory__s_getInstance_2__hUU\(jgetf_CACHE(\CacheTypeFactory__s_getInstance_0\), jgetf_ONE_MINUTE_FIVE_MAX(\CachePolicyFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSSS\(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSSSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ConsolidatedMotionRectanglesResultsCacheSingleton__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ConsolidatedMotionRectanglesResultsCacheSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ConsolidatedMotionRectanglesResultsCacheSingleton__initFields\(this);
    return 0;
end function;
impure function \ConsolidatedMotionRectanglesResultsCacheSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ConsolidatedMotionRectanglesResultsCacheSingleton__clinit\;
    this := jnew(jcid_ConsolidatedMotionRectanglesResultsCacheSingleton, jsize_ConsolidatedMotionRectanglesResultsCacheSingleton);
    jdisc := \ConsolidatedMotionRectanglesResultsCacheSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ConsolidatedMotionRectanglesResultsCacheSingleton__clinit\;
    return \ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface\;
    return 0;
end function;

