--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.media.audio
-- jclass NoSound extends Sound
variable \NoSound__sinit\ : jl := 0;
variable \NoSound__sv_instance\ : jl := 0;
impure function \NoSound__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoSound__clinit\;
    return \NoSound__sv_instance\;
end function;
impure function \NoSound__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoSound__clinit\;
    \NoSound__sv_instance\ := v;
    return v;
end function;
impure function \NoSound__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoSound__sinit\ /= 0) then
        return 0;
    end if;
    \NoSound__sinit\ := 1;
    jdisc := \Sound__clinit\;
    \NoSound__sv_instance\ := \NoSound__new_0\;
    return 0;
end function;
impure function \NoSound__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoSound__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoSound__clinit\;
    return \NoSound__sget_instance\;
    return 0;
end function;
impure function \NoSound__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Sound__init_1\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoSound__initFields\(this);
    jdisc := \jm_setPlayerP_1__hU\(this, \NoPlayer__sget_NO_PLAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NoSound__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoSound__clinit\;
    this := jnew(jcid_NoSound, jsize_NoSound);
    jdisc := \NoSound__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

