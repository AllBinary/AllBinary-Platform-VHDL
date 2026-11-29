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
-- jclass LayerPlacementTypeFactory extends Object
-- jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
variable \LayerPlacementTypeFactory__sinit\ : jl := 0;
variable \LayerPlacementTypeFactory__sv_instance\ : jl := 0;
impure function \LayerPlacementTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerPlacementTypeFactory__clinit\;
    return \LayerPlacementTypeFactory__sv_instance\;
end function;
impure function \LayerPlacementTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerPlacementTypeFactory__clinit\;
    \LayerPlacementTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \LayerPlacementTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerPlacementTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LayerPlacementTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LayerPlacementTypeFactory__sv_instance\ := \LayerPlacementTypeFactory__new_0\;
    return 0;
end function;
impure function \LayerPlacementTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerPlacementTypeFactory__uset_MAP\(this, \LayerPlacementType__new_1\(\Integer__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerPlacementTypeFactory__uset_LEFT\(this, \LayerPlacementType__new_1\(jm_getValue_0(jgetf_LEFT(\DirectionFactory__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerPlacementTypeFactory__uset_DOWN\(this, \LayerPlacementType__new_1\(jm_getValue_0(jgetf_DOWN(\DirectionFactory__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerPlacementTypeFactory__uset_UP\(this, \LayerPlacementType__new_1\(jm_getValue_0(jgetf_UP(\DirectionFactory__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerPlacementTypeFactory__uset_RIGHT\(this, \LayerPlacementType__new_1\(jm_getValue_0(jgetf_RIGHT(\DirectionFactory__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerPlacementTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LayerPlacementTypeFactory__initFields\(this);
end function;
impure function \LayerPlacementTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerPlacementTypeFactory__clinit\;
    this := jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory);
    jdisc := \LayerPlacementTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerPlacementTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerPlacementTypeFactory__clinit\;
    return \LayerPlacementTypeFactory__sget_instance\;
    return 0;
end function;

