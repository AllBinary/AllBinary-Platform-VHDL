-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.drop
-- jclass PlacedLayerFactory extends Object
-- jfield PlacedLayerFactory list basicArrayListUtil
variable \PlacedLayerFactory__sinit\ : jl := 0;
variable \PlacedLayerFactory__sv_instance\ : jl := 0;
impure function \PlacedLayerFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlacedLayerFactory__clinit\;
    return \PlacedLayerFactory__sv_instance\;
end function;
impure function \PlacedLayerFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlacedLayerFactory__clinit\;
    \PlacedLayerFactory__sv_instance\ := v;
    return v;
end function;
impure function \PlacedLayerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlacedLayerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PlacedLayerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PlacedLayerFactory__sv_instance\ := \PlacedLayerFactory__new_0\;
    return 0;
end function;
impure function \PlacedLayerFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlacedLayerFactory__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlacedLayerFactory__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlacedLayerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlacedLayerFactory__initFields\(this);
    return 0;
end function;
impure function \PlacedLayerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlacedLayerFactory__clinit\;
    this := jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory);
    jdisc := \PlacedLayerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlacedLayerFactory__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\PlacedLayerFactory__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlacedLayerFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlacedLayerFactory__clinit\;
    return \PlacedLayerFactory__sget_instance\;
    return 0;
end function;
impure function \PlacedLayerFactory__m_getSize_0\(this : jl) return jl is
begin
    return jm_size_0(\PlacedLayerFactory__uget_list\(this));
    return 0;
end function;
impure function \PlacedLayerFactory__m_getRandomInstance_0\(this : jl) return jl is
begin
    return \jm_getRandom_1__hO\(\PlacedLayerFactory__uget_basicArrayListUtil\(this), \PlacedLayerFactory__uget_list\(this));
    return 0;
end function;
impure function \PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface\(this : jl; p_layerInterfaceFactoryInterface : jl) return jl is
    variable l_layerInterfaceFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    jdisc := \jm_add_1__hO__xAllBinaryLayerFactoryInterface\(\PlacedLayerFactory__uget_list\(this), l_layerInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

