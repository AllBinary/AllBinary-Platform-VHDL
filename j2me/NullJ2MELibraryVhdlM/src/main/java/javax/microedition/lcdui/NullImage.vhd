--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage javax.microedition.lcdui
-- jclass NullImage extends Object
variable \NullImage__sinit\ : jl := 0;
variable \NullImage__sv_NULL_IMAGE_ARRAY\ : jl := 0;
impure function \NullImage__sget_NULL_IMAGE_ARRAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullImage__clinit\;
    return \NullImage__sv_NULL_IMAGE_ARRAY\;
end function;
impure function \NullImage__sset_NULL_IMAGE_ARRAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullImage__clinit\;
    \NullImage__sv_NULL_IMAGE_ARRAY\ := v;
    return v;
end function;
variable \NullImage__sv_NULL_IMAGE\ : jl := 0;
impure function \NullImage__sget_NULL_IMAGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullImage__clinit\;
    return \NullImage__sv_NULL_IMAGE\;
end function;
impure function \NullImage__sset_NULL_IMAGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullImage__clinit\;
    \NullImage__sv_NULL_IMAGE\ := v;
    return v;
end function;
impure function \NullImage__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullImage__sinit\ /= 0) then
        return 0;
    end if;
    \NullImage__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullImage__sv_NULL_IMAGE_ARRAY\ := jr_newArray(0);
    \NullImage__sv_NULL_IMAGE\ := \Image__new_0\;
    return 0;
end function;
impure function \NullImage__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullImage__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullImage__initFields\(this);
end function;
impure function \NullImage__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullImage__clinit\;
    this := jnew(jcid_NullImage, jsize_NullImage);
    jdisc := \NullImage__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

