--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass BaseMusicService extends Object
variable \BaseMusicService__sinit\ : jl := 0;
impure function \BaseMusicService__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseMusicService__sinit\ /= 0) then
        return 0;
    end if;
    \BaseMusicService__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BaseMusicService__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BaseMusicService__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BaseMusicService__initFields\(this);
end function;
impure function \BaseMusicService__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseMusicService__clinit\;
    this := jnew(jcid_BaseMusicService, jsize_BaseMusicService);
    jdisc := \BaseMusicService__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

