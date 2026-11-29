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
-- jpackage org.allbinary.logic.visual.dhtml.style.color
-- jclass ColorsData extends Object
-- jfield ColorsData NAME
variable \ColorsData__sinit\ : jl := 0;
variable \ColorsData__sv_instance\ : jl := 0;
impure function \ColorsData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorsData__clinit\;
    return \ColorsData__sv_instance\;
end function;
impure function \ColorsData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorsData__clinit\;
    \ColorsData__sv_instance\ := v;
    return v;
end function;
impure function \ColorsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorsData__sinit\ /= 0) then
        return 0;
    end if;
    \ColorsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ColorsData__sv_instance\ := \ColorsData__new_0\;
    return 0;
end function;
impure function \ColorsData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorsData__uset_NAME\(this, jr_str("COLORS_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorsData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorsData__clinit\;
    return \ColorsData__sget_instance\;
    return 0;
end function;
impure function \ColorsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorsData__initFields\(this);
    return 0;
end function;
impure function \ColorsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorsData__clinit\;
    this := jnew(jcid_ColorsData, jsize_ColorsData);
    jdisc := \ColorsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

