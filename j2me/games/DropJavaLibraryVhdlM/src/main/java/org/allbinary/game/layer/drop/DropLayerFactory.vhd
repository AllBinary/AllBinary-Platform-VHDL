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
-- jpackage org.allbinary.game.layer.drop
-- jclass DropLayerFactory extends Object
-- jfield DropLayerFactory list basicArrayListUtil
variable \DropLayerFactory__sinit\ : jl := 0;
variable \DropLayerFactory__sv_DROP_LAYER_FACTORY\ : jl := 0;
impure function \DropLayerFactory__sget_DROP_LAYER_FACTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DropLayerFactory__clinit\;
    return \DropLayerFactory__sv_DROP_LAYER_FACTORY\;
end function;
impure function \DropLayerFactory__sset_DROP_LAYER_FACTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DropLayerFactory__clinit\;
    \DropLayerFactory__sv_DROP_LAYER_FACTORY\ := v;
    return v;
end function;
impure function \DropLayerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DropLayerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \DropLayerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DropLayerFactory__sv_DROP_LAYER_FACTORY\ := \DropLayerFactory__new_0\;
    return 0;
end function;
impure function \DropLayerFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DropLayerFactory__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DropLayerFactory__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DropLayerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DropLayerFactory__initFields\(this);
    return 0;
end function;
impure function \DropLayerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DropLayerFactory__clinit\;
    this := jnew(jcid_DropLayerFactory, jsize_DropLayerFactory);
    jdisc := \DropLayerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DropLayerFactory__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\DropLayerFactory__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DropLayerFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DropLayerFactory__clinit\;
    return \DropLayerFactory__sget_DROP_LAYER_FACTORY\;
    return 0;
end function;
impure function \DropLayerFactory__m_getSize_0\(this : jl) return jl is
begin
    return jm_size_0(\DropLayerFactory__uget_list\(this));
    return 0;
end function;
impure function \DropLayerFactory__m_getRandomInstance_0\(this : jl) return jl is
begin
    return \jm_getRandom_1__hO\(\DropLayerFactory__uget_basicArrayListUtil\(this), \DropLayerFactory__uget_list\(this));
    return 0;
end function;
impure function \DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface\(this : jl; p_layerInterfaceFactoryInterface : jl) return jl is
    variable l_layerInterfaceFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    jdisc := \jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface\(\DropLayerFactory__uget_list\(this), l_layerInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DropLayerFactory__m_getList_0\(this : jl) return jl is
begin
    return \DropLayerFactory__uget_list\(this);
    return 0;
end function;

