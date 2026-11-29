--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass FlagGameResources extends BasicGameResources
-- jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
variable \FlagGameResources__sinit\ : jl := 0;
variable \FlagGameResources__sv_ICON\ : jl := 0;
impure function \FlagGameResources__sget_ICON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FlagGameResources__clinit\;
    return \FlagGameResources__sv_ICON\;
end function;
impure function \FlagGameResources__sset_ICON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FlagGameResources__clinit\;
    \FlagGameResources__sv_ICON\ := v;
    return v;
end function;
variable \FlagGameResources__sv_BUILD\ : jl := 0;
impure function \FlagGameResources__sget_BUILD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FlagGameResources__clinit\;
    return \FlagGameResources__sv_BUILD\;
end function;
impure function \FlagGameResources__sset_BUILD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FlagGameResources__clinit\;
    \FlagGameResources__sv_BUILD\ := v;
    return v;
end function;
variable \FlagGameResources__sv_DESTROY\ : jl := 0;
impure function \FlagGameResources__sget_DESTROY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FlagGameResources__clinit\;
    return \FlagGameResources__sv_DESTROY\;
end function;
impure function \FlagGameResources__sset_DESTROY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FlagGameResources__clinit\;
    \FlagGameResources__sv_DESTROY\ := v;
    return v;
end function;
variable \FlagGameResources__sv_ICON_BUILD\ : jl := 0;
impure function \FlagGameResources__sget_ICON_BUILD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FlagGameResources__clinit\;
    return \FlagGameResources__sv_ICON_BUILD\;
end function;
impure function \FlagGameResources__sset_ICON_BUILD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FlagGameResources__clinit\;
    \FlagGameResources__sv_ICON_BUILD\ := v;
    return v;
end function;
impure function \FlagGameResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FlagGameResources__sinit\ /= 0) then
        return 0;
    end if;
    \FlagGameResources__sinit\ := 1;
    jdisc := \BasicGameResources__clinit\;
    \FlagGameResources__sv_ICON\ := jr_str("_icon");
    \FlagGameResources__sv_BUILD\ := jr_str("_build");
    \FlagGameResources__sv_DESTROY\ := jr_str("_destroy");
    \FlagGameResources__sv_ICON_BUILD\ := jr_concat(jr_str("_icon"), \FlagGameResources__sget_BUILD\);
    return 0;
end function;
impure function \FlagGameResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FlagGameResources__uset_NAME\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FlagGameResources__uset_RESOURCE_ICON_ANIMATION\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FlagGameResources__uset_RESOURCE_ICON_BUILD\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FlagGameResources__uset_RESOURCE_ICON\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FlagGameResources__uset_ICON_SIZE\(this, jr_str("_64_by_64.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FlagGameResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGameResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FlagGameResources__initFields\(this);
    return 0;
end function;
impure function \FlagGameResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FlagGameResources__clinit\;
    this := jnew(jcid_FlagGameResources, jsize_FlagGameResources);
    jdisc := \FlagGameResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FlagGameResources__m_append_2__pSS\(this : jl; p_ROOT : jl; p_sizeString : jl) return jl is
    variable l_ROOT : jl;
    variable l_sizeString : jl;
    variable jdisc : jl;
    variable l_string : jl;
begin
    l_ROOT := p_ROOT;
    l_sizeString := p_sizeString;
    jdisc := \BasicGameResources__m_append_2__hSS\(this, l_ROOT, l_sizeString);
    if (jexc /= 0) then
        return 0;
    end if;
    l_string := jm_getName_0(\GameGraphicsResourceUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(\BasicGameResources__sget_stringBuffer\, 0, jm_length_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_ROOT);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, \FlagGameResources__sget_DESTROY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_sizeString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FlagGameResources__uset_RESOURCE_DESTROY\(this, jm_toString_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(\BasicGameResources__sget_stringBuffer\, 0, jm_length_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, \FlagGameResources__sget_ICON\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_ROOT);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FlagGameResources__uset_RESOURCE_ICON_ANIMATION\(this, jm_toString_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(\BasicGameResources__sget_stringBuffer\, 0, jm_length_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_ROOT);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, \FlagGameResources__sget_ICON\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, \FlagGameResources__uget_ICON_SIZE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FlagGameResources__uset_RESOURCE_ICON\(this, jm_toString_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(\BasicGameResources__sget_stringBuffer\, 0, jm_length_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_ROOT);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, \FlagGameResources__sget_ICON_BUILD\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, \FlagGameResources__uget_ICON_SIZE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FlagGameResources__uset_RESOURCE_ICON_BUILD\(this, jm_toString_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

