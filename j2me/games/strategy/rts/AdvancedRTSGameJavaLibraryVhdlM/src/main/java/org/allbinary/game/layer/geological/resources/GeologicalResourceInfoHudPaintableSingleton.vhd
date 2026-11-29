--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResourceInfoHudPaintableSingleton extends Object
variable \GeologicalResourceInfoHudPaintableSingleton__sinit\ : jl := 0;
variable \GeologicalResourceInfoHudPaintableSingleton__sv_instance\ : jl := 0;
impure function \GeologicalResourceInfoHudPaintableSingleton__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeologicalResourceInfoHudPaintableSingleton__clinit\;
    return \GeologicalResourceInfoHudPaintableSingleton__sv_instance\;
end function;
impure function \GeologicalResourceInfoHudPaintableSingleton__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeologicalResourceInfoHudPaintableSingleton__clinit\;
    \GeologicalResourceInfoHudPaintableSingleton__sv_instance\ := v;
    return v;
end function;
impure function \GeologicalResourceInfoHudPaintableSingleton__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeologicalResourceInfoHudPaintableSingleton__sinit\ /= 0) then
        return 0;
    end if;
    \GeologicalResourceInfoHudPaintableSingleton__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GeologicalResourceInfoHudPaintableSingleton__sv_instance\ := \GeologicalResourceInfoHudPaintable__new_0\;
    return 0;
end function;
impure function \GeologicalResourceInfoHudPaintableSingleton__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GeologicalResourceInfoHudPaintableSingleton__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GeologicalResourceInfoHudPaintableSingleton__initFields\(this);
end function;
impure function \GeologicalResourceInfoHudPaintableSingleton__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeologicalResourceInfoHudPaintableSingleton__clinit\;
    this := jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton);
    jdisc := \GeologicalResourceInfoHudPaintableSingleton__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeologicalResourceInfoHudPaintableSingleton__clinit\;
    return \GeologicalResourceInfoHudPaintableSingleton__sget_instance\;
    return 0;
end function;

