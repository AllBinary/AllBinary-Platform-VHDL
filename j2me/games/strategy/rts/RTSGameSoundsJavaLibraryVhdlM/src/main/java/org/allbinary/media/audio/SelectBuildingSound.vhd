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
-- jclass SelectBuildingSound extends CompositeSound
variable \SelectBuildingSound__sinit\ : jl := 0;
variable \SelectBuildingSound__sv_soundInterface\ : jl := 0;
impure function \SelectBuildingSound__sget_soundInterface\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectBuildingSound__clinit\;
    return \SelectBuildingSound__sv_soundInterface\;
end function;
impure function \SelectBuildingSound__sset_soundInterface\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectBuildingSound__clinit\;
    \SelectBuildingSound__sv_soundInterface\ := v;
    return v;
end function;
impure function \SelectBuildingSound__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectBuildingSound__sinit\ /= 0) then
        return 0;
    end if;
    \SelectBuildingSound__sinit\ := 1;
    jdisc := \CompositeSound__clinit\;
    \SelectBuildingSound__sv_soundInterface\ := \SelectBuildingSound__new_0\;
    return 0;
end function;
impure function \SelectBuildingSound__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectBuildingSound__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompositeSound__init_1\(this, jr_str("resource:/wav/select_building.wav"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectBuildingSound__initFields\(this);
    return 0;
end function;
impure function \SelectBuildingSound__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectBuildingSound__clinit\;
    this := jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound);
    jdisc := \SelectBuildingSound__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SelectBuildingSound__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectBuildingSound__clinit\;
    return \SelectBuildingSound__sget_soundInterface\;
    return 0;
end function;

