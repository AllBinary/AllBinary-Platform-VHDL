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
-- jpackage org.allbinary.layer.relationship
-- jclass RelativeLayerRelationship extends RelativeRelationship
-- jfield RelativeLayerRelationship layer
variable \RelativeLayerRelationship__sinit\ : jl := 0;
impure function \RelativeLayerRelationship__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RelativeLayerRelationship__sinit\ /= 0) then
        return 0;
    end if;
    \RelativeLayerRelationship__sinit\ := 1;
    jdisc := \RelativeRelationship__clinit\;
    return 0;
end function;
impure function \RelativeLayerRelationship__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RelativeLayerRelationship__uset_layer\(this, \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RelativeLayerRelationship__init_3\(this : jl; p_layer : jl; p_point : jl; p_typesAllowedList : jl) return jl is
    variable l_layer : jl;
    variable l_point : jl;
    variable l_typesAllowedList : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    l_point := p_point;
    l_typesAllowedList := p_typesAllowedList;
    jdisc := \RelativeRelationship__init_2\(this, l_point, l_typesAllowedList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RelativeLayerRelationship__initFields\(this);
    jdisc := \RelativeLayerRelationship__uset_layer\(this, l_layer);
    return 0;
end function;
impure function \RelativeLayerRelationship__new_3\(p_layer : jl; p_point : jl; p_typesAllowedList : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RelativeLayerRelationship__clinit\;
    this := jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship);
    jdisc := \RelativeLayerRelationship__init_3\(this, p_layer, p_point, p_typesAllowedList);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RelativeLayerRelationship__m_getX_0\(this : jl) return jl is
begin
    return ji((jm_getXP_0(\RelativeLayerRelationship__uget_layer\(this)) + \RelativeRelationship__m_getX_0\(this)));
    return 0;
end function;
impure function \RelativeLayerRelationship__m_getY_0\(this : jl) return jl is
begin
    return ji((jm_getYP_0(\RelativeLayerRelationship__uget_layer\(this)) + \RelativeRelationship__m_getY_0\(this)));
    return 0;
end function;
impure function \RelativeLayerRelationship__m_getZ_0\(this : jl) return jl is
begin
    return ji((jm_getZP_0(\RelativeLayerRelationship__uget_layer\(this)) + \RelativeRelationship__m_getZ_0\(this)));
    return 0;
end function;

