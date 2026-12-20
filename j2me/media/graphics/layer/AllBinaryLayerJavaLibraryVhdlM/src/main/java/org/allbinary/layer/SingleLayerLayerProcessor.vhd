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
-- jclass SingleLayerLayerProcessor extends LayerProcessor
variable \SingleLayerLayerProcessor__sinit\ : jl := 0;
impure function \SingleLayerLayerProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SingleLayerLayerProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SingleLayerLayerProcessor__sinit\ := 1;
    jdisc := \LayerProcessor__clinit\;
    return 0;
end function;
impure function \SingleLayerLayerProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SingleLayerLayerProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerProcessor__init_1\(this, \SingleLayerLayerManager__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SingleLayerLayerProcessor__initFields\(this);
    return 0;
end function;
impure function \SingleLayerLayerProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SingleLayerLayerProcessor__clinit\;
    this := jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor);
    jdisc := \SingleLayerLayerProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_layerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerManager := jm_getLayerManager_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int\(this, l_allBinaryLayerManager, \jm_getLayerAt_1__hI\(l_layerManager, 0), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

