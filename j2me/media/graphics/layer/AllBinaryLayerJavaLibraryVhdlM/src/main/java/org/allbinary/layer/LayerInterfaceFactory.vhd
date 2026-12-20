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
-- jpackage org.allbinary.layer
-- jclass LayerInterfaceFactory extends Object
-- jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
variable \LayerInterfaceFactory__sinit\ : jl := 0;
variable \LayerInterfaceFactory__sv_SINGLETON\ : jl := 0;
impure function \LayerInterfaceFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerInterfaceFactory__clinit\;
    return \LayerInterfaceFactory__sv_SINGLETON\;
end function;
impure function \LayerInterfaceFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerInterfaceFactory__clinit\;
    \LayerInterfaceFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \LayerInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LayerInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LayerInterfaceFactory__sv_SINGLETON\ := \LayerInterfaceFactory__new_0\;
    return 0;
end function;
impure function \LayerInterfaceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerInterfaceFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerInterfaceFactory__uset_list\(this, jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerInterfaceFactory__uset_HASHTABLE_LABEL\(this, jr_str("Hashtable: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LayerInterfaceFactory__initFields\(this);
end function;
impure function \LayerInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerInterfaceFactory__clinit\;
    this := jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory);
    jdisc := \LayerInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerInterfaceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerInterfaceFactory__clinit\;
    return \LayerInterfaceFactory__sget_SINGLETON\;
    return 0;
end function;
impure function \LayerInterfaceFactory__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerInterfaceFactory__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int\(this : jl; p_hashtable : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_hashtable : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_typeInteger : jl;
    variable l_layerInterfaceFactoryInterface : jl;
begin
    l_hashtable := p_hashtable;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\LayerInterfaceFactory__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \LayerInterfaceFactory__uget_HASHTABLE_LABEL\(this)), \jm_toString_1__hO__xABHashtable\(\StringUtil__s_getInstance_0\, l_hashtable))), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_typeInteger := \jm_get_1__hO__xAny\(l_hashtable, \Layer__sget_ID\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_layerInterfaceFactoryInterface := jr_aget(jgetf_objectArray(\LayerInterfaceFactory__uget_list\(this)), ji((jm_intValue_0(l_typeInteger) - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getNextInstance_4__hOIII__xABHashtable_int_int_int\(l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z);
    return 0;
end function;
impure function \LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface\(this : jl; p_layerInterfaceFactoryInterface : jl) return jl is
    variable l_layerInterfaceFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    jdisc := \jm_add_1__hO__xLayerInterfaceFactoryInterface\(\LayerInterfaceFactory__uget_list\(this), l_layerInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

