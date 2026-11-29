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
-- jpackage org.allbinary.game.layer.unit
-- jclass UnitGameResources extends BasicGameResources
-- jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
variable \UnitGameResources__sinit\ : jl := 0;
variable \UnitGameResources__sv_ICON\ : jl := 0;
impure function \UnitGameResources__sget_ICON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitGameResources__clinit\;
    return \UnitGameResources__sv_ICON\;
end function;
impure function \UnitGameResources__sset_ICON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitGameResources__clinit\;
    \UnitGameResources__sv_ICON\ := v;
    return v;
end function;
variable \UnitGameResources__sv_BUILD\ : jl := 0;
impure function \UnitGameResources__sget_BUILD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitGameResources__clinit\;
    return \UnitGameResources__sv_BUILD\;
end function;
impure function \UnitGameResources__sset_BUILD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitGameResources__clinit\;
    \UnitGameResources__sv_BUILD\ := v;
    return v;
end function;
variable \UnitGameResources__sv_DESTROY\ : jl := 0;
impure function \UnitGameResources__sget_DESTROY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitGameResources__clinit\;
    return \UnitGameResources__sv_DESTROY\;
end function;
impure function \UnitGameResources__sset_DESTROY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitGameResources__clinit\;
    \UnitGameResources__sv_DESTROY\ := v;
    return v;
end function;
variable \UnitGameResources__sv_ICON_BUILD\ : jl := 0;
impure function \UnitGameResources__sget_ICON_BUILD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitGameResources__clinit\;
    return \UnitGameResources__sv_ICON_BUILD\;
end function;
impure function \UnitGameResources__sset_ICON_BUILD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitGameResources__clinit\;
    \UnitGameResources__sv_ICON_BUILD\ := v;
    return v;
end function;
impure function \UnitGameResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UnitGameResources__sinit\ /= 0) then
        return 0;
    end if;
    \UnitGameResources__sinit\ := 1;
    jdisc := \BasicGameResources__clinit\;
    \UnitGameResources__sv_ICON\ := jr_str("_icon");
    \UnitGameResources__sv_BUILD\ := jr_str("_build");
    \UnitGameResources__sv_DESTROY\ := jr_str("_destroy");
    \UnitGameResources__sv_ICON_BUILD\ := jr_concat(jr_str("_icon"), \UnitGameResources__sget_BUILD\);
    return 0;
end function;
impure function \UnitGameResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitGameResources__uset_NAME\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitGameResources__uset_RESOURCE_ICON_ANIMATION\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitGameResources__uset_RESOURCE_ICON_BUILD\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitGameResources__uset_RESOURCE_ICON\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitGameResources__uset_ICON_SIZE\(this, jr_str("_64_by_64.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitGameResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGameResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitGameResources__initFields\(this);
    return 0;
end function;
impure function \UnitGameResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UnitGameResources__clinit\;
    this := jnew(jcid_UnitGameResources, jsize_UnitGameResources);
    jdisc := \UnitGameResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UnitGameResources__m_append_2__pSS\(this : jl; p_ROOT : jl; p_sizeString : jl) return jl is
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
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, \UnitGameResources__sget_DESTROY\);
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
    jdisc := \UnitGameResources__uset_RESOURCE_DESTROY\(this, jm_toString_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(\BasicGameResources__sget_stringBuffer\, 0, jm_length_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, \UnitGameResources__sget_ICON\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_ROOT);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitGameResources__uset_RESOURCE_ICON_ANIMATION\(this, jm_toString_0(\BasicGameResources__sget_stringBuffer\));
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
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, \UnitGameResources__sget_ICON\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, \UnitGameResources__uget_ICON_SIZE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitGameResources__uset_RESOURCE_ICON\(this, jm_toString_0(\BasicGameResources__sget_stringBuffer\));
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
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, \UnitGameResources__sget_ICON_BUILD\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, \UnitGameResources__uget_ICON_SIZE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitGameResources__uset_RESOURCE_ICON_BUILD\(this, jm_toString_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitGameResources__m_getString_0\(this : jl) return jl is
begin
    if jt(\AndroidUtil__s_isAndroid_0\) then
        return \jm_getStringForFeature_1__hU\(\GameGraphicsResourceUtil__s_getInstance_0\, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(\GraphicsFeatureFactory__s_getInstance_0\));
    else
        return \BasicGameResources__m_getString_0\(this);
    end if;
    return 0;
end function;

