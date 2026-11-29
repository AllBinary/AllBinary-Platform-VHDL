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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
-- jclass BackgroundColorData extends Object
-- jfield BackgroundColorData VALUE
variable \BackgroundColorData__sinit\ : jl := 0;
variable \BackgroundColorData__sv_instance\ : jl := 0;
impure function \BackgroundColorData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BackgroundColorData__clinit\;
    return \BackgroundColorData__sv_instance\;
end function;
impure function \BackgroundColorData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BackgroundColorData__clinit\;
    \BackgroundColorData__sv_instance\ := v;
    return v;
end function;
impure function \BackgroundColorData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BackgroundColorData__sinit\ /= 0) then
        return 0;
    end if;
    \BackgroundColorData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BackgroundColorData__sv_instance\ := \BackgroundColorData__new_0\;
    return 0;
end function;
impure function \BackgroundColorData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BackgroundColorData__uset_VALUE\(this, jr_str("background-color"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BackgroundColorData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BackgroundColorData__clinit\;
    return \BackgroundColorData__sget_instance\;
    return 0;
end function;
impure function \BackgroundColorData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BackgroundColorData__initFields\(this);
    return 0;
end function;
impure function \BackgroundColorData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BackgroundColorData__clinit\;
    this := jnew(jcid_BackgroundColorData, jsize_BackgroundColorData);
    jdisc := \BackgroundColorData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

