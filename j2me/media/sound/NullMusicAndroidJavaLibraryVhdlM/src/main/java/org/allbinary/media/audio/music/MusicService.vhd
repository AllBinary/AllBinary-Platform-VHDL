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
-- jclass MusicService extends BaseMusicService
variable \MusicService__sinit\ : jl := 0;
impure function \MusicService__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MusicService__sinit\ /= 0) then
        return 0;
    end if;
    \MusicService__sinit\ := 1;
    jdisc := \BaseMusicService__clinit\;
    return 0;
end function;
impure function \MusicService__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MusicService__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseMusicService__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MusicService__initFields\(this);
end function;
impure function \MusicService__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MusicService__clinit\;
    this := jnew(jcid_MusicService, jsize_MusicService);
    jdisc := \MusicService__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

