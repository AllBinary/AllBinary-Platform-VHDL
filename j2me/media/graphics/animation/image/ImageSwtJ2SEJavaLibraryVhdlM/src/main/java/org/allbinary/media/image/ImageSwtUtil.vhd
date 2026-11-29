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
-- jpackage org.allbinary.media.image
-- jclass ImageSwtUtil extends Object
variable \ImageSwtUtil__sinit\ : jl := 0;
variable \ImageSwtUtil__sv_instance\ : jl := 0;
impure function \ImageSwtUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageSwtUtil__clinit\;
    return \ImageSwtUtil__sv_instance\;
end function;
impure function \ImageSwtUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageSwtUtil__clinit\;
    \ImageSwtUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageSwtUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageSwtUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageSwtUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageSwtUtil__sv_instance\ := \ImageSwtUtil__new_0\;
    return 0;
end function;
impure function \ImageSwtUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageSwtUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageSwtUtil__initFields\(this);
end function;
impure function \ImageSwtUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageSwtUtil__clinit\;
    this := jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil);
    jdisc := \ImageSwtUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageSwtUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageSwtUtil__clinit\;
    return \ImageSwtUtil__sget_instance\;
    return 0;
end function;

