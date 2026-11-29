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
-- jclass RaceTrackGameFeature extends GameFeature
variable \RaceTrackGameFeature__sinit\ : jl := 0;
variable \RaceTrackGameFeature__sv_MINI_MAP\ : jl := 0;
impure function \RaceTrackGameFeature__sget_MINI_MAP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackGameFeature__clinit\;
    return \RaceTrackGameFeature__sv_MINI_MAP\;
end function;
impure function \RaceTrackGameFeature__sset_MINI_MAP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackGameFeature__clinit\;
    \RaceTrackGameFeature__sv_MINI_MAP\ := v;
    return v;
end function;
variable \RaceTrackGameFeature__sv_AUTO_FINISH_AI\ : jl := 0;
impure function \RaceTrackGameFeature__sget_AUTO_FINISH_AI\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackGameFeature__clinit\;
    return \RaceTrackGameFeature__sv_AUTO_FINISH_AI\;
end function;
impure function \RaceTrackGameFeature__sset_AUTO_FINISH_AI\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RaceTrackGameFeature__clinit\;
    \RaceTrackGameFeature__sv_AUTO_FINISH_AI\ := v;
    return v;
end function;
impure function \RaceTrackGameFeature__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RaceTrackGameFeature__sinit\ /= 0) then
        return 0;
    end if;
    \RaceTrackGameFeature__sinit\ := 1;
    jdisc := \GameFeature__clinit\;
    \RaceTrackGameFeature__sv_MINI_MAP\ := \RaceTrackGameFeature__new_1\(jr_str("Mini Map"));
    \RaceTrackGameFeature__sv_AUTO_FINISH_AI\ := \RaceTrackGameFeature__new_1\(jr_str("Auto Finish AI"));
    return 0;
end function;
impure function \RaceTrackGameFeature__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RaceTrackGameFeature__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \GameFeature__init_1\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RaceTrackGameFeature__initFields\(this);
    return 0;
end function;
impure function \RaceTrackGameFeature__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RaceTrackGameFeature__clinit\;
    this := jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature);
    jdisc := \RaceTrackGameFeature__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

