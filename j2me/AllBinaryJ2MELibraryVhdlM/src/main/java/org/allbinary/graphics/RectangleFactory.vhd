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
-- jclass RectangleFactory extends Object
variable \RectangleFactory__sinit\ : jl := 0;
variable \RectangleFactory__sv_SINGLETON\ : jl := 0;
impure function \RectangleFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RectangleFactory__clinit\;
    return \RectangleFactory__sv_SINGLETON\;
end function;
impure function \RectangleFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RectangleFactory__clinit\;
    \RectangleFactory__sv_SINGLETON\ := v;
    return v;
end function;
variable \RectangleFactory__sv_ARRAY_OF_ARRAYS\ : jl := 0;
impure function \RectangleFactory__sget_ARRAY_OF_ARRAYS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RectangleFactory__clinit\;
    return \RectangleFactory__sv_ARRAY_OF_ARRAYS\;
end function;
impure function \RectangleFactory__sset_ARRAY_OF_ARRAYS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RectangleFactory__clinit\;
    \RectangleFactory__sv_ARRAY_OF_ARRAYS\ := v;
    return v;
end function;
impure function \RectangleFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RectangleFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RectangleFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RectangleFactory__sv_SINGLETON\ := \Rectangle__new_3\(jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\), 0, 0);
    \RectangleFactory__sv_ARRAY_OF_ARRAYS\ := jr_newArray2(0, 0);
    return 0;
end function;
impure function \RectangleFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RectangleFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RectangleFactory__initFields\(this);
end function;
impure function \RectangleFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RectangleFactory__clinit\;
    this := jnew(jcid_RectangleFactory, jsize_RectangleFactory);
    jdisc := \RectangleFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

