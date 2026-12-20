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
-- jpackage org.allbinary.media.image.comparison.pixel
-- jclass PixelDeltaFactory extends Object
-- jfield PixelDeltaFactory logUtil
variable \PixelDeltaFactory__sinit\ : jl := 0;
variable \PixelDeltaFactory__sv_cacheInterface\ : jl := 0;
impure function \PixelDeltaFactory__sget_cacheInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PixelDeltaFactory__clinit\;
    return \PixelDeltaFactory__sv_cacheInterface\;
end function;
impure function \PixelDeltaFactory__sset_cacheInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PixelDeltaFactory__clinit\;
    \PixelDeltaFactory__sv_cacheInterface\ := v;
    return v;
end function;
impure function \PixelDeltaFactory__clinit\ return jl is
    variable jdisc : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable l_STATIC_BLOCK : jl;
    variable l_instance : jl;
    variable l_e : jl;
begin
    if (\PixelDeltaFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PixelDeltaFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PixelDeltaFactory__sv_cacheInterface\ := 0;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_STATIC_BLOCK := jr_str("Static Block");
    l_instance := jr_str("PixelDeltaFactory");
    loop
        jdisc := \jm_putF_3__hSSS\(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PixelDeltaFactory__sset_cacheInterface\(\CacheInterfaceFactory__s_getInstance_2__hUU\(jgetf_CACHE(\CacheTypeFactory__s_getInstance_0\), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(\CachePolicyFactory__s_getInstance_0\)));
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
impure function \PixelDeltaFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PixelDeltaFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PixelDeltaFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PixelDeltaFactory__initFields\(this);
    return 0;
end function;
impure function \PixelDeltaFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PixelDeltaFactory__clinit\;
    this := jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory);
    jdisc := \PixelDeltaFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PixelDeltaFactory__s_getInstance_4__pIIII\(p_x : jl; p_y : jl; p_rgb1 : jl; p_rgb2 : jl) return jl is
    variable jdisc : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_rgb1 : jl;
    variable l_rgb2 : jl;
    variable l_point : jl;
    variable l_colorDelta : jl;
    variable l_pixelDelta : jl;
begin
    jdisc := \PixelDeltaFactory__clinit\;
    l_x := p_x;
    l_y := p_y;
    l_rgb1 := p_rgb1;
    l_rgb2 := p_rgb2;
    l_point := \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    l_colorDelta := \ColorDeltaFactory__s_getInstance_2__hII\(l_rgb1, l_rgb2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_pixelDelta := \jm_get_1__hU\(\PixelDeltaFactory__sget_cacheInterface\, \PixelDelta__s_getKey_2__hOO__xGPoint_ColorDelta\(l_point, l_colorDelta));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_pixelDelta = 0) then
        l_pixelDelta := \PixelDelta__new_2\(l_point, l_colorDelta);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_pixelDelta;
    return 0;
end function;

