--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.unit
-- jclass Unit1DecalGameResources extends BasicGameResources
variable \Unit1DecalGameResources__sinit\ : jl := 0;
variable \Unit1DecalGameResources__sv_instance\ : jl := 0;
impure function \Unit1DecalGameResources__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Unit1DecalGameResources__clinit\;
    return \Unit1DecalGameResources__sv_instance\;
end function;
impure function \Unit1DecalGameResources__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Unit1DecalGameResources__clinit\;
    \Unit1DecalGameResources__sv_instance\ := v;
    return v;
end function;
impure function \Unit1DecalGameResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Unit1DecalGameResources__sinit\ /= 0) then
        return 0;
    end if;
    \Unit1DecalGameResources__sinit\ := 1;
    jdisc := \BasicGameResources__clinit\;
    \Unit1DecalGameResources__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \Unit1DecalGameResources__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Unit1DecalGameResources__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Unit1DecalGameResources__clinit\;
    if (\Unit1DecalGameResources__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \Unit1DecalGameResources__sset_instance\(\Unit1DecalGameResources__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \Unit1DecalGameResources__sget_instance\;
    return 0;
end function;
impure function \Unit1DecalGameResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_ROOT : jl;
    variable l_SMALL : jl;
    variable l_MEDIUM : jl;
    variable l_SIZE_FOUR : jl;
    variable l_SIZE_FIVE : jl;
    variable l_SIZE_SIX : jl;
    variable l_SIZE : jl;
begin
    jdisc := \BasicGameResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Unit1DecalGameResources__initFields\(this);
    l_ROOT := jr_str("/unit_decal");
    l_SMALL := jr_str("_20_by_20.png");
    l_MEDIUM := l_SMALL;
    l_SIZE_FOUR := l_SMALL;
    l_SIZE_FIVE := l_SMALL;
    l_SIZE_SIX := l_SMALL;
    l_SIZE := jr_arrayOf(jl_vec'(l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX));
    jdisc := \BasicGameResources__m_init_2__hSA__xString_StringA\(this, l_ROOT, l_SIZE);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Unit1DecalGameResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Unit1DecalGameResources__clinit\;
    this := jnew(jcid_Unit1DecalGameResources, jsize_Unit1DecalGameResources);
    jdisc := \Unit1DecalGameResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Unit1DecalGameResources__m_append_2__pSS\(this : jl; p_ROOT : jl; p_sizeString : jl) return jl is
    variable l_ROOT : jl;
    variable l_sizeString : jl;
    variable jdisc : jl;
begin
    l_ROOT := p_ROOT;
    l_sizeString := p_sizeString;
    jdisc := \BasicGameResources__m_append_2__hSS\(this, l_ROOT, l_sizeString);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Unit1DecalGameResources__m_getString_0\(this : jl) return jl is
begin
    if jt(\AndroidUtil__s_isAndroid_0\) then
        return \jm_getStringForFeature_1__hU\(\GameGraphicsResourceUtil__s_getInstance_0\, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(\GraphicsFeatureFactory__s_getInstance_0\));
    else
        return \BasicGameResources__m_getString_0\(this);
    end if;
    return 0;
end function;

