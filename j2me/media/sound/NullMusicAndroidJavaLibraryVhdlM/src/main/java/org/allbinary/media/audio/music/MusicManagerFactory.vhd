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
-- jpackage org.allbinary.media.audio.music
-- jclass MusicManagerFactory extends Object
variable \MusicManagerFactory__sinit\ : jl := 0;
impure function \MusicManagerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MusicManagerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \MusicManagerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MusicManagerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MusicManagerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MusicManagerFactory__initFields\(this);
end function;
impure function \MusicManagerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MusicManagerFactory__clinit\;
    this := jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory);
    jdisc := \MusicManagerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MusicManagerFactory__s_createMusicManager_1__pO\(p_soundList : jl) return jl is
    variable jdisc : jl;
    variable l_soundList : jl;
begin
    jdisc := \MusicManagerFactory__clinit\;
    l_soundList := p_soundList;
    return \MusicManager__new_2\(jr_str("MusicService"), l_soundList);
    return 0;
end function;

