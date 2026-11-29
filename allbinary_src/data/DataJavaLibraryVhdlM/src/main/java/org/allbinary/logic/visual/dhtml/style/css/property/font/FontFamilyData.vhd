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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyData extends Object
-- jfield FontFamilyData NAME VALUE
variable \FontFamilyData__sinit\ : jl := 0;
variable \FontFamilyData__sv_instance\ : jl := 0;
impure function \FontFamilyData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FontFamilyData__clinit\;
    return \FontFamilyData__sv_instance\;
end function;
impure function \FontFamilyData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FontFamilyData__clinit\;
    \FontFamilyData__sv_instance\ := v;
    return v;
end function;
impure function \FontFamilyData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FontFamilyData__sinit\ /= 0) then
        return 0;
    end if;
    \FontFamilyData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FontFamilyData__sv_instance\ := \FontFamilyData__new_0\;
    return 0;
end function;
impure function \FontFamilyData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FontFamilyData__uset_NAME\(this, jr_str("FONT_FAMILY_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FontFamilyData__uset_VALUE\(this, jr_str("font-family"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FontFamilyData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FontFamilyData__clinit\;
    return \FontFamilyData__sget_instance\;
    return 0;
end function;
impure function \FontFamilyData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FontFamilyData__initFields\(this);
    return 0;
end function;
impure function \FontFamilyData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FontFamilyData__clinit\;
    this := jnew(jcid_FontFamilyData, jsize_FontFamilyData);
    jdisc := \FontFamilyData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

