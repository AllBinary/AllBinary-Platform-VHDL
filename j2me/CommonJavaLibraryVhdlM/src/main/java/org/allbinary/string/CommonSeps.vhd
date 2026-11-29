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
-- jpackage org.allbinary.string
-- jclass CommonSeps extends Object
-- jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
variable \CommonSeps__sinit\ : jl := 0;
variable \CommonSeps__sv_instance\ : jl := 0;
impure function \CommonSeps__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonSeps__clinit\;
    return \CommonSeps__sv_instance\;
end function;
impure function \CommonSeps__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonSeps__clinit\;
    \CommonSeps__sv_instance\ := v;
    return v;
end function;
impure function \CommonSeps__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CommonSeps__sinit\ /= 0) then
        return 0;
    end if;
    \CommonSeps__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CommonSeps__sv_instance\ := \CommonSeps__new_0\;
    return 0;
end function;
impure function \CommonSeps__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonSeps__uset_NEW_LINE\(this, jr_str(("" & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_SEMICOLON\(this, jr_str(";"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_EQUALS\(this, jr_str("="));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_SPACE\(this, jr_str(" "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_COMMA\(this, jr_str(","));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_COLON\(this, jr_str(":"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_PERIOD\(this, jr_str("."));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_UNDERSCORE\(this, jr_str("_"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_COLON_SEP\(this, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \CommonSeps__uget_COLON\(this)), \CommonSeps__uget_SPACE\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_COMMA_SEP\(this, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \CommonSeps__uget_COMMA\(this)), \CommonSeps__uget_SPACE\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_PARENTHESIS_OPEN\(this, jr_str("("));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_PARENTHESIS_CLOSE\(this, jr_str(")"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_BRACE_OPEN\(this, jr_str("{"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_BRACE_CLOSE\(this, jr_str("}"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_BRACKET_OPEN\(this, jr_str("["));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_BRACKET_CLOSE\(this, jr_str("]"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_DASH\(this, jr_str("-"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_PERCENT\(this, jr_str("%"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_AMPERSAND\(this, jr_str("&"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_FORWARD_SLASH\(this, jr_str("/"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_BACK_SLASH\(this, jr_str("\"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_QUESTION\(this, jr_str("?"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_QUOTE\(this, jr_str(""""));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_QUOTE_END\(this, jr_str(""","));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_COMMENT\(this, jr_str("//"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonSeps__uset_INDENT\(this, jr_str("    "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommonSeps__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CommonSeps__initFields\(this);
end function;
impure function \CommonSeps__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CommonSeps__clinit\;
    this := jnew(jcid_CommonSeps, jsize_CommonSeps);
    jdisc := \CommonSeps__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CommonSeps__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonSeps__clinit\;
    return \CommonSeps__sget_instance\;
    return 0;
end function;

