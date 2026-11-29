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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImagePoolSingleton extends Object
variable \BufferedImagePoolSingleton__sinit\ : jl := 0;
variable \BufferedImagePoolSingleton__sv_poolInterface\ : jl := 0;
impure function \BufferedImagePoolSingleton__sget_poolInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedImagePoolSingleton__clinit\;
    return \BufferedImagePoolSingleton__sv_poolInterface\;
end function;
impure function \BufferedImagePoolSingleton__sset_poolInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedImagePoolSingleton__clinit\;
    \BufferedImagePoolSingleton__sv_poolInterface\ := v;
    return v;
end function;
impure function \BufferedImagePoolSingleton__clinit\ return jl is
    variable jdisc : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable l_STATIC_BLOCK : jl;
    variable l_instance : jl;
    variable l_e : jl;
begin
    if (\BufferedImagePoolSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \BufferedImagePoolSingleton__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BufferedImagePoolSingleton__sv_poolInterface\ := 0;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_STATIC_BLOCK := jr_str("Static Block");
    l_instance := jr_str("BufferedImagePoolSingleton");
    loop
        jdisc := \jm_putF_3__hSSS\(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \BufferedImagePoolSingleton__sset_poolInterface\(\PoolInterfaceFactory__s_getInstance_3__hOUU\(\BufferedImageCacheableFactory__new_0\, jgetf_VECTOR_POOL(\PoolTypeFactory__s_getInstance_0\), jgetf_MAX_TIME_THOUSAND_MAX(\CachePolicyFactory__s_getInstance_0\)));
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
impure function \BufferedImagePoolSingleton__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BufferedImagePoolSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedImagePoolSingleton__initFields\(this);
    return 0;
end function;
impure function \BufferedImagePoolSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BufferedImagePoolSingleton__clinit\;
    this := jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton);
    jdisc := \BufferedImagePoolSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BufferedImagePoolSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedImagePoolSingleton__clinit\;
    return \BufferedImagePoolSingleton__sget_poolInterface\;
    return 0;
end function;

