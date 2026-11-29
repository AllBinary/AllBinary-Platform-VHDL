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
-- jpackage org.allbinary.graphics
-- jclass ScreenCaptureFactory extends Object
variable \ScreenCaptureFactory__sinit\ : jl := 0;
variable \ScreenCaptureFactory__sv_instance\ : jl := 0;
impure function \ScreenCaptureFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenCaptureFactory__clinit\;
    return \ScreenCaptureFactory__sv_instance\;
end function;
impure function \ScreenCaptureFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenCaptureFactory__clinit\;
    \ScreenCaptureFactory__sv_instance\ := v;
    return v;
end function;
impure function \ScreenCaptureFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScreenCaptureFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ScreenCaptureFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ScreenCaptureFactory__sv_instance\ := \ScreenCaptureNoneFactory__s_getInstance_0\;
    return 0;
end function;
impure function \ScreenCaptureFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScreenCaptureFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ScreenCaptureFactory__initFields\(this);
end function;
impure function \ScreenCaptureFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScreenCaptureFactory__clinit\;
    this := jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory);
    jdisc := \ScreenCaptureFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScreenCaptureFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScreenCaptureFactory__clinit\;
    return \ScreenCaptureFactory__sget_instance\;
    return 0;
end function;

