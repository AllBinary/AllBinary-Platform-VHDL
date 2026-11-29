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
-- jpackage org.allbinary.time
-- jclass RendererInitializedStupidTimerFactory extends Object
variable \RendererInitializedStupidTimerFactory__sinit\ : jl := 0;
variable \RendererInitializedStupidTimerFactory__sv_instance\ : jl := 0;
impure function \RendererInitializedStupidTimerFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RendererInitializedStupidTimerFactory__clinit\;
    return \RendererInitializedStupidTimerFactory__sv_instance\;
end function;
impure function \RendererInitializedStupidTimerFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RendererInitializedStupidTimerFactory__clinit\;
    \RendererInitializedStupidTimerFactory__sv_instance\ := v;
    return v;
end function;
impure function \RendererInitializedStupidTimerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RendererInitializedStupidTimerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RendererInitializedStupidTimerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RendererInitializedStupidTimerFactory__sv_instance\ := \StupidTimer__new_0\;
    return 0;
end function;
impure function \RendererInitializedStupidTimerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RendererInitializedStupidTimerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RendererInitializedStupidTimerFactory__initFields\(this);
end function;
impure function \RendererInitializedStupidTimerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RendererInitializedStupidTimerFactory__clinit\;
    this := jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory);
    jdisc := \RendererInitializedStupidTimerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RendererInitializedStupidTimerFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RendererInitializedStupidTimerFactory__clinit\;
    return \RendererInitializedStupidTimerFactory__sget_instance\;
    return 0;
end function;

