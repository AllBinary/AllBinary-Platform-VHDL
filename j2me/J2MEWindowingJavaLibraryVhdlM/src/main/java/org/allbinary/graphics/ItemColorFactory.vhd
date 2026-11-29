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
-- jclass ItemColorFactory extends Object
-- jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
variable \ItemColorFactory__sinit\ : jl := 0;
variable \ItemColorFactory__sv_instance\ : jl := 0;
impure function \ItemColorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemColorFactory__clinit\;
    return \ItemColorFactory__sv_instance\;
end function;
impure function \ItemColorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemColorFactory__clinit\;
    \ItemColorFactory__sv_instance\ := v;
    return v;
end function;
impure function \ItemColorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ItemColorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ItemColorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ItemColorFactory__sv_instance\ := \ItemColorFactory__new_0\;
    return 0;
end function;
impure function \ItemColorFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemColorFactory__uset_INVERT_PAINT\(this, ji(4278190080));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ItemColorFactory__uset_PAINT\(this, ji(4292900632));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS\(this, 8355711);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ItemColorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ItemColorFactory__initFields\(this);
end function;
impure function \ItemColorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ItemColorFactory__clinit\;
    this := jnew(jcid_ItemColorFactory, jsize_ItemColorFactory);
    jdisc := \ItemColorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ItemColorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ItemColorFactory__clinit\;
    return \ItemColorFactory__sget_instance\;
    return 0;
end function;

