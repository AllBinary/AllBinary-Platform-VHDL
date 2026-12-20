--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass LayerUtil extends Object
variable \LayerUtil__sinit\ : jl := 0;
variable \LayerUtil__sv_HASHTABLE\ : jl := 0;
impure function \LayerUtil__sget_HASHTABLE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerUtil__clinit\;
    return \LayerUtil__sv_HASHTABLE\;
end function;
impure function \LayerUtil__sset_HASHTABLE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerUtil__clinit\;
    \LayerUtil__sv_HASHTABLE\ := v;
    return v;
end function;
impure function \LayerUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LayerUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LayerUtil__sv_HASHTABLE\ := jr_str("Hashtable: ");
    return 0;
end function;
impure function \LayerUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LayerUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LayerUtil__initFields\(this);
end function;
impure function \LayerUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerUtil__clinit\;
    this := jnew(jcid_LayerUtil, jsize_LayerUtil);
    jdisc := \LayerUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerUtil__s_toString_4__pOIII\(p_hashtable : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable jdisc : jl;
    variable l_hashtable : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable l_commonSeps : jl;
    variable l_positionStrings : jl;
    variable l_stringBuffer : jl;
begin
    jdisc := \LayerUtil__clinit\;
    l_hashtable := p_hashtable;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_positionStrings := \PositionStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \LayerUtil__sget_HASHTABLE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO__xABHashtable\(\StringUtil__s_getInstance_0\, l_hashtable));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_x);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

