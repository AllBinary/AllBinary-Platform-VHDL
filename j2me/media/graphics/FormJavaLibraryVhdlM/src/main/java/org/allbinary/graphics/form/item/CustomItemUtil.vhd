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
-- jpackage org.allbinary.graphics.form.item
-- jclass CustomItemUtil extends Object
-- jfield CustomItemUtil CUSTOM_ITEM_ARRAY
variable \CustomItemUtil__sinit\ : jl := 0;
variable \CustomItemUtil__sv_instance\ : jl := 0;
impure function \CustomItemUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomItemUtil__clinit\;
    return \CustomItemUtil__sv_instance\;
end function;
impure function \CustomItemUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomItemUtil__clinit\;
    \CustomItemUtil__sv_instance\ := v;
    return v;
end function;
impure function \CustomItemUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomItemUtil__sinit\ /= 0) then
        return 0;
    end if;
    \CustomItemUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CustomItemUtil__sv_instance\ := \CustomItemUtil__new_0\;
    return 0;
end function;
impure function \CustomItemUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomItemUtil__uset_CUSTOM_ITEM_ARRAY\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomItemUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CustomItemUtil__initFields\(this);
end function;
impure function \CustomItemUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomItemUtil__clinit\;
    this := jnew(jcid_CustomItemUtil, jsize_CustomItemUtil);
    jdisc := \CustomItemUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomItemUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomItemUtil__clinit\;
    return \CustomItemUtil__sget_instance\;
    return 0;
end function;

