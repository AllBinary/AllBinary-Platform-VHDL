--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.logic
-- jclass PropertyInitUtil extends Object
variable \PropertyInitUtil__sinit\ : jl := 0;
variable \PropertyInitUtil__sv_instance\ : jl := 0;
impure function \PropertyInitUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PropertyInitUtil__clinit\;
    return \PropertyInitUtil__sv_instance\;
end function;
impure function \PropertyInitUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PropertyInitUtil__clinit\;
    \PropertyInitUtil__sv_instance\ := v;
    return v;
end function;
impure function \PropertyInitUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PropertyInitUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PropertyInitUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PropertyInitUtil__sv_instance\ := \PropertyInitUtil__new_0\;
    return 0;
end function;
impure function \PropertyInitUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PropertyInitUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PropertyInitUtil__initFields\(this);
end function;
impure function \PropertyInitUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PropertyInitUtil__clinit\;
    this := jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil);
    jdisc := \PropertyInitUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PropertyInitUtil__s_getInstance_1__pI\(p_value : jl) return jl is
    variable jdisc : jl;
    variable l_value : jl;
    variable l_commonStrings : jl;
    variable l_logUtil : jl;
begin
    jdisc := \PropertyInitUtil__clinit\;
    l_value := p_value;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS__xString_LogUtil_String\(l_logUtil, jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("PropertyInitUtil: ")), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    return \PropertyInitUtil__sget_instance\;
    return 0;
end function;

