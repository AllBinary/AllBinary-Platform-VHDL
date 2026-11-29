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
-- jpackage org.allbinary.thread
-- jclass BaseImageLoadingProcessor extends Object
variable \BaseImageLoadingProcessor__sinit\ : jl := 0;
variable \BaseImageLoadingProcessor__sv_instance\ : jl := 0;
impure function \BaseImageLoadingProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseImageLoadingProcessor__clinit\;
    return \BaseImageLoadingProcessor__sv_instance\;
end function;
impure function \BaseImageLoadingProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseImageLoadingProcessor__clinit\;
    \BaseImageLoadingProcessor__sv_instance\ := v;
    return v;
end function;
impure function \BaseImageLoadingProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseImageLoadingProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \BaseImageLoadingProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BaseImageLoadingProcessor__sv_instance\ := \BaseImageLoadingProcessor__new_0\;
    return 0;
end function;
impure function \BaseImageLoadingProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BaseImageLoadingProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BaseImageLoadingProcessor__initFields\(this);
end function;
impure function \BaseImageLoadingProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseImageLoadingProcessor__clinit\;
    this := jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor);
    jdisc := \BaseImageLoadingProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseImageLoadingProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseImageLoadingProcessor__clinit\;
    return \BaseImageLoadingProcessor__sget_instance\;
    return 0;
end function;
impure function \BaseImageLoadingProcessor__m_runTask_0\(this : jl) return jl is
begin
    return 0;
end function;

