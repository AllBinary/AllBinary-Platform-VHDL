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
-- jclass BasicLayerProcessor extends Object
-- jfield BasicLayerProcessor logUtil list
variable \BasicLayerProcessor__sinit\ : jl := 0;
variable \BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR\ : jl := 0;
impure function \BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicLayerProcessor__clinit\;
    return \BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR\;
end function;
impure function \BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicLayerProcessor__clinit\;
    \BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR\ := v;
    return v;
end function;
impure function \BasicLayerProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicLayerProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \BasicLayerProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR\ := \BasicLayerProcessor__new_0\;
    return 0;
end function;
impure function \BasicLayerProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicLayerProcessor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicLayerProcessor__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicLayerProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicLayerProcessor__initFields\(this);
    return 0;
end function;
impure function \BasicLayerProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicLayerProcessor__clinit\;
    this := jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor);
    jdisc := \BasicLayerProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    if jt(jnot(\jm_contains_1__hO__xAllBinaryLayer\(\BasicLayerProcessor__uget_list\(this), l_layerInterface))) then
        jdisc := \jm_add_1__hO__xAllBinaryLayer\(\BasicLayerProcessor__uget_list\(this), l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\CommonStrings__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicLayerProcessor__m_getList_0\(this : jl) return jl is
begin
    return \BasicLayerProcessor__uget_list\(this);
    return 0;
end function;

