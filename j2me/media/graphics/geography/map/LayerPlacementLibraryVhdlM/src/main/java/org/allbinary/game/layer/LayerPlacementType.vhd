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
-- jpackage org.allbinary.game.layer
-- jclass LayerPlacementType extends Object
-- jfield LayerPlacementType type
variable \LayerPlacementType__sinit\ : jl := 0;
impure function \LayerPlacementType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerPlacementType__sinit\ /= 0) then
        return 0;
    end if;
    \LayerPlacementType__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LayerPlacementType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LayerPlacementType__init_1\(this : jl; p_type : jl) return jl is
    variable l_type : jl;
    variable jdisc : jl;
begin
    l_type := p_type;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerPlacementType__initFields\(this);
    jdisc := \LayerPlacementType__uset_type\(this, l_type);
    return 0;
end function;
impure function \LayerPlacementType__new_1\(p_type : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerPlacementType__clinit\;
    this := jnew(jcid_LayerPlacementType, jsize_LayerPlacementType);
    jdisc := \LayerPlacementType__init_1\(this, p_type);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerPlacementType__m_getType_0\(this : jl) return jl is
begin
    return \LayerPlacementType__uget_type\(this);
    return 0;
end function;
impure function \LayerPlacementType__m_setType_1__pI\(this : jl; p_type : jl) return jl is
    variable l_type : jl;
    variable jdisc : jl;
begin
    l_type := p_type;
    jdisc := \LayerPlacementType__uset_type\(this, l_type);
    return 0;
end function;

