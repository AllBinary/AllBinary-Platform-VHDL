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
-- jclass LayerManagerLoggingBase extends Object
variable \LayerManagerLoggingBase__sinit\ : jl := 0;
impure function \LayerManagerLoggingBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerManagerLoggingBase__sinit\ /= 0) then
        return 0;
    end if;
    \LayerManagerLoggingBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LayerManagerLoggingBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LayerManagerLoggingBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LayerManagerLoggingBase__initFields\(this);
end function;
impure function \LayerManagerLoggingBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerManagerLoggingBase__clinit\;
    this := jnew(jcid_LayerManagerLoggingBase, jsize_LayerManagerLoggingBase);
    jdisc := \LayerManagerLoggingBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
begin
    l_layerInterface := p_layerInterface;
    return 0;
end function;
impure function \LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int\(this : jl; p_layerInterface : jl; p_index : jl) return jl is
    variable l_layerInterface : jl;
    variable l_index : jl;
begin
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    return 0;
end function;
impure function \LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
begin
    l_layerInterface := p_layerInterface;
    return 0;
end function;
impure function \LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean\(this : jl; p_layerManager : jl; p_layerInterface : jl; p_result : jl) return jl is
    variable l_layerManager : jl;
    variable l_layerInterface : jl;
    variable l_result : jl;
begin
    l_layerManager := p_layerManager;
    l_layerInterface := p_layerInterface;
    l_result := p_result;
    return 0;
end function;
impure function \LayerManagerLoggingBase__m_clear_0\(this : jl) return jl is
begin
    return 0;
end function;

