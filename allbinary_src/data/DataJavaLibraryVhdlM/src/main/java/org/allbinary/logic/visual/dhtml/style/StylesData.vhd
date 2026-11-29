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
-- jpackage org.allbinary.logic.visual.dhtml.style
-- jclass StylesData extends Object
-- jfield StylesData NAME
variable \StylesData__sinit\ : jl := 0;
variable \StylesData__sv_instance\ : jl := 0;
impure function \StylesData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StylesData__clinit\;
    return \StylesData__sv_instance\;
end function;
impure function \StylesData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StylesData__clinit\;
    \StylesData__sv_instance\ := v;
    return v;
end function;
impure function \StylesData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StylesData__sinit\ /= 0) then
        return 0;
    end if;
    \StylesData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StylesData__sv_instance\ := \StylesData__new_0\;
    return 0;
end function;
impure function \StylesData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StylesData__uset_NAME\(this, jr_str("STYLES_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StylesData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StylesData__clinit\;
    return \StylesData__sget_instance\;
    return 0;
end function;
impure function \StylesData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StylesData__initFields\(this);
    return 0;
end function;
impure function \StylesData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StylesData__clinit\;
    this := jnew(jcid_StylesData, jsize_StylesData);
    jdisc := \StylesData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

