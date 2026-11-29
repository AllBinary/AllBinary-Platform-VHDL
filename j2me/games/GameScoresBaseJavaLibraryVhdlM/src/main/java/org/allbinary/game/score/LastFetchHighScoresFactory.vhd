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
-- jpackage org.allbinary.game.score
-- jclass LastFetchHighScoresFactory extends Object
-- jfield LastFetchHighScoresFactory highScoresArray
variable \LastFetchHighScoresFactory__sinit\ : jl := 0;
variable \LastFetchHighScoresFactory__sv_instance\ : jl := 0;
impure function \LastFetchHighScoresFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LastFetchHighScoresFactory__clinit\;
    return \LastFetchHighScoresFactory__sv_instance\;
end function;
impure function \LastFetchHighScoresFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LastFetchHighScoresFactory__clinit\;
    \LastFetchHighScoresFactory__sv_instance\ := v;
    return v;
end function;
impure function \LastFetchHighScoresFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LastFetchHighScoresFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LastFetchHighScoresFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LastFetchHighScoresFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \LastFetchHighScoresFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LastFetchHighScoresFactory__uset_highScoresArray\(this, jgetf_NO_HIGH_SCORES(\NoHighScoresFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LastFetchHighScoresFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LastFetchHighScoresFactory__initFields\(this);
end function;
impure function \LastFetchHighScoresFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LastFetchHighScoresFactory__clinit\;
    this := jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory);
    jdisc := \LastFetchHighScoresFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LastFetchHighScoresFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LastFetchHighScoresFactory__clinit\;
    if (\LastFetchHighScoresFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \LastFetchHighScoresFactory__sset_instance\(\LastFetchHighScoresFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \LastFetchHighScoresFactory__sget_instance\;
    return 0;
end function;

