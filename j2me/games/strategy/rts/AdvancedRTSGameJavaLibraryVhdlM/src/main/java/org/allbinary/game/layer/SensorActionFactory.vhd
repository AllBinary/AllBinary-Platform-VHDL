--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jclass SensorActionFactory extends Object
-- jfield SensorActionFactory ATTACK EVADE
variable \SensorActionFactory__sinit\ : jl := 0;
variable \SensorActionFactory__sv_instance\ : jl := 0;
impure function \SensorActionFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SensorActionFactory__clinit\;
    return \SensorActionFactory__sv_instance\;
end function;
impure function \SensorActionFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SensorActionFactory__clinit\;
    \SensorActionFactory__sv_instance\ := v;
    return v;
end function;
impure function \SensorActionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SensorActionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SensorActionFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SensorActionFactory__sv_instance\ := \SensorActionFactory__new_0\;
    return 0;
end function;
impure function \SensorActionFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SensorActionFactory__uset_ATTACK\(this, \SensorAction__new_1\(jr_str("Attack")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SensorActionFactory__uset_EVADE\(this, \SensorAction__new_1\(jr_str("Evade")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SensorActionFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SensorActionFactory__clinit\;
    return \SensorActionFactory__sget_instance\;
    return 0;
end function;
impure function \SensorActionFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SensorActionFactory__initFields\(this);
    return 0;
end function;
impure function \SensorActionFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SensorActionFactory__clinit\;
    this := jnew(jcid_SensorActionFactory, jsize_SensorActionFactory);
    jdisc := \SensorActionFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

