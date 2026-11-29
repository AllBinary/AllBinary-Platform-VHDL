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
-- jclass StyleData extends Object
-- jfield StyleData NAME NAMEMAXLEN
variable \StyleData__sinit\ : jl := 0;
variable \StyleData__sv_instance\ : jl := 0;
impure function \StyleData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StyleData__clinit\;
    return \StyleData__sv_instance\;
end function;
impure function \StyleData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StyleData__clinit\;
    \StyleData__sv_instance\ := v;
    return v;
end function;
impure function \StyleData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StyleData__sinit\ /= 0) then
        return 0;
    end if;
    \StyleData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StyleData__sv_instance\ := \StyleData__new_0\;
    return 0;
end function;
impure function \StyleData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StyleData__uset_NAME\(this, jr_str("STYLE_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StyleData__uset_NAMEMAXLEN\(this, 255);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StyleData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StyleData__clinit\;
    return \StyleData__sget_instance\;
    return 0;
end function;
impure function \StyleData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StyleData__initFields\(this);
    return 0;
end function;
impure function \StyleData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StyleData__clinit\;
    this := jnew(jcid_StyleData, jsize_StyleData);
    jdisc := \StyleData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

