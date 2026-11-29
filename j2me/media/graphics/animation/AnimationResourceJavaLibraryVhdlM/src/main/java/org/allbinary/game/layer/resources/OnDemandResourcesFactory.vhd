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
-- jpackage org.allbinary.game.layer.resources
-- jclass OnDemandResourcesFactory extends Object
variable \OnDemandResourcesFactory__sinit\ : jl := 0;
impure function \OnDemandResourcesFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OnDemandResourcesFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OnDemandResourcesFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OnDemandResourcesFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OnDemandResourcesFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OnDemandResourcesFactory__initFields\(this);
end function;
impure function \OnDemandResourcesFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OnDemandResourcesFactory__clinit\;
    this := jnew(jcid_OnDemandResourcesFactory, jsize_OnDemandResourcesFactory);
    jdisc := \OnDemandResourcesFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OnDemandResourcesFactory__m_size_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \OnDemandResourcesFactory__m_remove_1__pI\(this : jl; p_layerId : jl) return jl is
    variable l_layerId : jl;
begin
    l_layerId := p_layerId;
    return \OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES\;
    return 0;
end function;

