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
-- jpackage org.allbinary.canvas
-- jclass GameGlobalsFactory extends Object
-- jfield GameGlobalsFactory newCanvas newDisplaybleTime point
variable \GameGlobalsFactory__sinit\ : jl := 0;
variable \GameGlobalsFactory__sv_instance\ : jl := 0;
impure function \GameGlobalsFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameGlobalsFactory__clinit\;
    return \GameGlobalsFactory__sv_instance\;
end function;
impure function \GameGlobalsFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameGlobalsFactory__clinit\;
    \GameGlobalsFactory__sv_instance\ := v;
    return v;
end function;
impure function \GameGlobalsFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameGlobalsFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameGlobalsFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameGlobalsFactory__sv_instance\ := \GameGlobalsFactory__new_0\;
    return 0;
end function;
impure function \GameGlobalsFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameGlobalsFactory__uset_newCanvas\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameGlobalsFactory__uset_newDisplaybleTime\(this, \Integer__sget_MIN_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameGlobalsFactory__uset_point\(this, jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameGlobalsFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameGlobalsFactory__initFields\(this);
end function;
impure function \GameGlobalsFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameGlobalsFactory__clinit\;
    this := jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory);
    jdisc := \GameGlobalsFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameGlobalsFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameGlobalsFactory__clinit\;
    return \GameGlobalsFactory__sget_instance\;
    return 0;
end function;

