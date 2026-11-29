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
-- jpackage org.allbinary.logic.math
-- jclass MathData extends Object
-- jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
variable \MathData__sinit\ : jl := 0;
variable \MathData__sv_instance\ : jl := 0;
impure function \MathData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MathData__clinit\;
    return \MathData__sv_instance\;
end function;
impure function \MathData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MathData__clinit\;
    \MathData__sv_instance\ := v;
    return v;
end function;
impure function \MathData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MathData__sinit\ /= 0) then
        return 0;
    end if;
    \MathData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MathData__sv_instance\ := \MathData__new_0\;
    return 0;
end function;
impure function \MathData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MathData__uset_PLUS\(this, jr_str("+"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MathData__uset_GREATER_THAN\(this, jr_str(">"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MathData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MathData__clinit\;
    return \MathData__sget_instance\;
    return 0;
end function;
impure function \MathData__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_commonSeps : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MathData__initFields\(this);
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MathData__uset_EQUALS\(this, jgetf_EQUALS(l_commonSeps));
    jdisc := \MathData__uset_MINUS\(this, jgetf_DASH(l_commonSeps));
    jdisc := \MathData__uset_DIVIDE\(this, jgetf_FORWARD_SLASH(l_commonSeps));
    jdisc := \MathData__uset_MULTIPLY\(this, jgetf_STAR(\CommonPhoneStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MathData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MathData__clinit\;
    this := jnew(jcid_MathData, jsize_MathData);
    jdisc := \MathData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

