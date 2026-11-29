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
-- jpackage org.allbinary.game.canvas
-- jclass ABToGBUtil extends Object
-- jfield ABToGBUtil abCanvas allBinaryGameLayerManager
variable \ABToGBUtil__sinit\ : jl := 0;
variable \ABToGBUtil__sv_instance\ : jl := 0;
impure function \ABToGBUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ABToGBUtil__clinit\;
    return \ABToGBUtil__sv_instance\;
end function;
impure function \ABToGBUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ABToGBUtil__clinit\;
    \ABToGBUtil__sv_instance\ := v;
    return v;
end function;
impure function \ABToGBUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABToGBUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ABToGBUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ABToGBUtil__sv_instance\ := \ABToGBUtil__new_0\;
    return 0;
end function;
impure function \ABToGBUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ABToGBUtil__uset_abCanvas\(this, \NullCanvas__sget_NULL_CANVAS\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ABToGBUtil__uset_allBinaryGameLayerManager\(this, \AllBinaryGameLayerManager__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABToGBUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ABToGBUtil__initFields\(this);
end function;
impure function \ABToGBUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABToGBUtil__clinit\;
    this := jnew(jcid_ABToGBUtil, jsize_ABToGBUtil);
    jdisc := \ABToGBUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABToGBUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ABToGBUtil__clinit\;
    return \ABToGBUtil__sget_instance\;
    return 0;
end function;

