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
-- jpackage org.allbinary.logic.io
-- jclass InputOutputTypeData extends Object
-- jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
variable \InputOutputTypeData__sinit\ : jl := 0;
variable \InputOutputTypeData__sv_instance\ : jl := 0;
impure function \InputOutputTypeData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputOutputTypeData__clinit\;
    return \InputOutputTypeData__sv_instance\;
end function;
impure function \InputOutputTypeData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputOutputTypeData__clinit\;
    \InputOutputTypeData__sv_instance\ := v;
    return v;
end function;
impure function \InputOutputTypeData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputOutputTypeData__sinit\ /= 0) then
        return 0;
    end if;
    \InputOutputTypeData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputOutputTypeData__sv_instance\ := \InputOutputTypeData__new_0\;
    return 0;
end function;
impure function \InputOutputTypeData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputOutputTypeData__uset_NAME\(this, jr_str("INPUT_OUTPUT_TYPE_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputOutputTypeData__uset_FILE\(this, jr_str("INPUT_OUTPUT_TYPE_FILE"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputOutputTypeData__uset_RESPONSE\(this, jr_str("INPUT_OUTPUT_TYPE_RESPONSE"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputOutputTypeData__uset_DB\(this, jr_str("INPUT_OUTPUT_TYPE_DB"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputOutputTypeData__uset_JSP\(this, jr_str("jsp"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputOutputTypeData__uset_JSP_FRAGMENT\(this, jr_str("jspf"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputOutputTypeData__uset_PHP\(this, jr_str("php"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputOutputTypeData__uset_ASP\(this, jr_str("asp"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputOutputTypeData__uset_PL\(this, jr_str("pl"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputOutputTypeData__uset_DEFAULT\(this, \InputOutputTypeData__uget_JSP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputOutputTypeData__uset_DEFAULT_FRAGMENT\(this, \InputOutputTypeData__uget_JSP_FRAGMENT\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputOutputTypeData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputOutputTypeData__clinit\;
    return \InputOutputTypeData__sget_instance\;
    return 0;
end function;
impure function \InputOutputTypeData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputOutputTypeData__initFields\(this);
    return 0;
end function;
impure function \InputOutputTypeData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputOutputTypeData__clinit\;
    this := jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData);
    jdisc := \InputOutputTypeData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

