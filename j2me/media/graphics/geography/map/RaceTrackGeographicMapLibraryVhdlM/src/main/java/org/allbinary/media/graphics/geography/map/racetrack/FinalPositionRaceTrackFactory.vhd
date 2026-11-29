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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass FinalPositionRaceTrackFactory extends Object
variable \FinalPositionRaceTrackFactory__sinit\ : jl := 0;
variable \FinalPositionRaceTrackFactory__sv_FIRST_POSITION\ : jl := 0;
impure function \FinalPositionRaceTrackFactory__sget_FIRST_POSITION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FinalPositionRaceTrackFactory__clinit\;
    return \FinalPositionRaceTrackFactory__sv_FIRST_POSITION\;
end function;
impure function \FinalPositionRaceTrackFactory__sset_FIRST_POSITION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FinalPositionRaceTrackFactory__clinit\;
    \FinalPositionRaceTrackFactory__sv_FIRST_POSITION\ := v;
    return v;
end function;
variable \FinalPositionRaceTrackFactory__sv_index\ : jl := 0;
impure function \FinalPositionRaceTrackFactory__sget_index\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FinalPositionRaceTrackFactory__clinit\;
    return \FinalPositionRaceTrackFactory__sv_index\;
end function;
impure function \FinalPositionRaceTrackFactory__sset_index\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FinalPositionRaceTrackFactory__clinit\;
    \FinalPositionRaceTrackFactory__sv_index\ := v;
    return v;
end function;
impure function \FinalPositionRaceTrackFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FinalPositionRaceTrackFactory__sinit\ /= 0) then
        return 0;
    end if;
    \FinalPositionRaceTrackFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FinalPositionRaceTrackFactory__sv_FIRST_POSITION\ := 1;
    \FinalPositionRaceTrackFactory__sv_index\ := \FinalPositionRaceTrackFactory__sget_FIRST_POSITION\;
    return 0;
end function;
impure function \FinalPositionRaceTrackFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FinalPositionRaceTrackFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FinalPositionRaceTrackFactory__initFields\(this);
    return 0;
end function;
impure function \FinalPositionRaceTrackFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FinalPositionRaceTrackFactory__clinit\;
    this := jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory);
    jdisc := \FinalPositionRaceTrackFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FinalPositionRaceTrackFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FinalPositionRaceTrackFactory__clinit\;
    return ji((\FinalPositionRaceTrackFactory__sset_index\(ji((\FinalPositionRaceTrackFactory__sget_index\ + 1))) - 1));
    return 0;
end function;
impure function \FinalPositionRaceTrackFactory__s_reset_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FinalPositionRaceTrackFactory__clinit\;
    jdisc := \FinalPositionRaceTrackFactory__sset_index\(\FinalPositionRaceTrackFactory__sget_FIRST_POSITION\);
    return 0;
end function;

