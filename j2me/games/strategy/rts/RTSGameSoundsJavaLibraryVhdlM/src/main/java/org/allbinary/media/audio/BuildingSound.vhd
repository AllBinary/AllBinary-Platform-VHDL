--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio
-- jclass BuildingSound extends CompositeSound
variable \BuildingSound__sinit\ : jl := 0;
variable \BuildingSound__sv_soundInterface\ : jl := 0;
impure function \BuildingSound__sget_soundInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingSound__clinit\;
    return \BuildingSound__sv_soundInterface\;
end function;
impure function \BuildingSound__sset_soundInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingSound__clinit\;
    \BuildingSound__sv_soundInterface\ := v;
    return v;
end function;
impure function \BuildingSound__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BuildingSound__sinit\ /= 0) then
        return 0;
    end if;
    \BuildingSound__sinit\ := 1;
    jdisc := \CompositeSound__clinit\;
    \BuildingSound__sv_soundInterface\ := \BuildingSound__new_0\;
    return 0;
end function;
impure function \BuildingSound__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BuildingSound__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompositeSound__init_1\(this, jr_str("resource:/wav/building.wav"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BuildingSound__initFields\(this);
    return 0;
end function;
impure function \BuildingSound__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BuildingSound__clinit\;
    this := jnew(jcid_BuildingSound, jsize_BuildingSound);
    jdisc := \BuildingSound__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BuildingSound__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BuildingSound__clinit\;
    return \BuildingSound__sget_soundInterface\;
    return 0;
end function;

