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
-- jclass ImageJ2SEUtil extends Object
-- jfield ImageJ2SEUtil TRANSPARENT_COLOR
variable \ImageJ2SEUtil__sinit\ : jl := 0;
variable \ImageJ2SEUtil__sv_instance\ : jl := 0;
impure function \ImageJ2SEUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageJ2SEUtil__clinit\;
    return \ImageJ2SEUtil__sv_instance\;
end function;
impure function \ImageJ2SEUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageJ2SEUtil__clinit\;
    \ImageJ2SEUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageJ2SEUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageJ2SEUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageJ2SEUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageJ2SEUtil__sv_instance\ := \ImageJ2SEUtil__new_0\;
    return 0;
end function;
impure function \ImageJ2SEUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageJ2SEUtil__uset_TRANSPARENT_COLOR\(this, \Color__new_4\(0, 0, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageJ2SEUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageJ2SEUtil__initFields\(this);
end function;
impure function \ImageJ2SEUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageJ2SEUtil__clinit\;
    this := jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil);
    jdisc := \ImageJ2SEUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageJ2SEUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageJ2SEUtil__clinit\;
    return \ImageJ2SEUtil__sget_instance\;
    return 0;
end function;

