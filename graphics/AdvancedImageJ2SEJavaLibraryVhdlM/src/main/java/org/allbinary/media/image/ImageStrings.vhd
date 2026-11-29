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
-- jclass ImageStrings extends Object
-- jfield ImageStrings PNG PNG_EXTENSION
variable \ImageStrings__sinit\ : jl := 0;
variable \ImageStrings__sv_instance\ : jl := 0;
impure function \ImageStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageStrings__clinit\;
    return \ImageStrings__sv_instance\;
end function;
impure function \ImageStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageStrings__clinit\;
    \ImageStrings__sv_instance\ := v;
    return v;
end function;
impure function \ImageStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageStrings__sinit\ /= 0) then
        return 0;
    end if;
    \ImageStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageStrings__sv_instance\ := \ImageStrings__new_0\;
    return 0;
end function;
impure function \ImageStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageStrings__uset_PNG\(this, jr_str("PNG"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageStrings__uset_PNG_EXTENSION\(this, jr_str(".png"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageStrings__initFields\(this);
end function;
impure function \ImageStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageStrings__clinit\;
    this := jnew(jcid_ImageStrings, jsize_ImageStrings);
    jdisc := \ImageStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageStrings__clinit\;
    return \ImageStrings__sget_instance\;
    return 0;
end function;

