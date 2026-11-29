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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass FullScreenPaintableFactory extends Object
-- jfield FullScreenPaintableFactory paintable
variable \FullScreenPaintableFactory__sinit\ : jl := 0;
variable \FullScreenPaintableFactory__sv_instance\ : jl := 0;
impure function \FullScreenPaintableFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FullScreenPaintableFactory__clinit\;
    return \FullScreenPaintableFactory__sv_instance\;
end function;
impure function \FullScreenPaintableFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FullScreenPaintableFactory__clinit\;
    \FullScreenPaintableFactory__sv_instance\ := v;
    return v;
end function;
impure function \FullScreenPaintableFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FullScreenPaintableFactory__sinit\ /= 0) then
        return 0;
    end if;
    \FullScreenPaintableFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FullScreenPaintableFactory__sv_instance\ := \FullScreenPaintableFactory__new_0\;
    return 0;
end function;
impure function \FullScreenPaintableFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FullScreenPaintableFactory__uset_paintable\(this, \FullScreenPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FullScreenPaintableFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FullScreenPaintableFactory__initFields\(this);
end function;
impure function \FullScreenPaintableFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FullScreenPaintableFactory__clinit\;
    this := jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory);
    jdisc := \FullScreenPaintableFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FullScreenPaintableFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FullScreenPaintableFactory__clinit\;
    return \FullScreenPaintableFactory__sget_instance\;
    return 0;
end function;

