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
-- jpackage org.allbinary.thread
-- jclass SoundThreadPool extends Object
variable \SoundThreadPool__sinit\ : jl := 0;
variable \SoundThreadPool__sv_instance\ : jl := 0;
impure function \SoundThreadPool__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SoundThreadPool__clinit\;
    return \SoundThreadPool__sv_instance\;
end function;
impure function \SoundThreadPool__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SoundThreadPool__clinit\;
    \SoundThreadPool__sv_instance\ := v;
    return v;
end function;
impure function \SoundThreadPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SoundThreadPool__sinit\ /= 0) then
        return 0;
    end if;
    \SoundThreadPool__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SoundThreadPool__sv_instance\ := \ThreadPool__new_3\(jr_str("Sound"), 1, \ThreadPool__sget_NORMAL_PRIORITY\);
    return 0;
end function;
impure function \SoundThreadPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SoundThreadPool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SoundThreadPool__initFields\(this);
end function;
impure function \SoundThreadPool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SoundThreadPool__clinit\;
    this := jnew(jcid_SoundThreadPool, jsize_SoundThreadPool);
    jdisc := \SoundThreadPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SoundThreadPool__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SoundThreadPool__clinit\;
    return \SoundThreadPool__sget_instance\;
    return 0;
end function;

