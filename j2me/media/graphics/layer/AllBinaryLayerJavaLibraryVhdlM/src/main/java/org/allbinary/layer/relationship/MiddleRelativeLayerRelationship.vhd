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
-- jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
variable \MiddleRelativeLayerRelationship__sinit\ : jl := 0;
impure function \MiddleRelativeLayerRelationship__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MiddleRelativeLayerRelationship__sinit\ /= 0) then
        return 0;
    end if;
    \MiddleRelativeLayerRelationship__sinit\ := 1;
    jdisc := \RelativeLayerRelationship__clinit\;
    return 0;
end function;
impure function \MiddleRelativeLayerRelationship__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MiddleRelativeLayerRelationship__init_1\(this : jl; p_layer : jl) return jl is
    variable l_layer : jl;
    variable jdisc : jl;
begin
    l_layer := p_layer;
    jdisc := \RelativeLayerRelationship__init_3\(this, l_layer, \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, jm_getHalfWidth_0(l_layer), jm_getHalfHeight_0(l_layer)), jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MiddleRelativeLayerRelationship__initFields\(this);
    return 0;
end function;
impure function \MiddleRelativeLayerRelationship__new_1\(p_layer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MiddleRelativeLayerRelationship__clinit\;
    this := jnew(jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship);
    jdisc := \MiddleRelativeLayerRelationship__init_1\(this, p_layer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

