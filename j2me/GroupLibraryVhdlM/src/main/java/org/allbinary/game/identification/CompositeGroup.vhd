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
-- jpackage org.allbinary.game.identification
-- jclass CompositeGroup extends Object
-- jfield CompositeGroup logUtil groupInterface list
variable \CompositeGroup__sinit\ : jl := 0;
impure function \CompositeGroup__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompositeGroup__sinit\ /= 0) then
        return 0;
    end if;
    \CompositeGroup__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CompositeGroup__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompositeGroup__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompositeGroup__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompositeGroup__init_1\(this : jl; p_groupInterface : jl) return jl is
    variable l_groupInterface : jl;
    variable jdisc : jl;
begin
    l_groupInterface := p_groupInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompositeGroup__initFields\(this);
    jdisc := \CompositeGroup__uset_groupInterface\(this, l_groupInterface);
    return 0;
end function;
impure function \CompositeGroup__new_1\(p_groupInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompositeGroup__clinit\;
    this := jnew(jcid_CompositeGroup, jsize_CompositeGroup);
    jdisc := \CompositeGroup__init_1\(this, p_groupInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompositeGroup__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\CompositeGroup__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompositeGroup__m_add_1__pO__xGroup\(this : jl; p_groupInterface : jl) return jl is
    variable l_groupInterface : jl;
    variable l_commonStrings : jl;
    variable l_groupCommonFactory : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_groupInterface := p_groupInterface;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_groupCommonFactory := \GroupCommonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ADDING_LABEL(l_groupCommonFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_groupInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TO_LABEL(l_groupCommonFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, \CompositeGroup__uget_groupInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\CompositeGroup__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_ADD(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xGroup\(\CompositeGroup__uget_list\(this), l_groupInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompositeGroup__m_isInGroup_1__pO__xGroup\(this : jl; p_groupInterface : jl) return jl is
    variable l_groupInterface : jl;
begin
    l_groupInterface := p_groupInterface;
    if jt(\jm_contains_1__hO__xGroup\(\CompositeGroup__uget_list\(this), l_groupInterface)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \CompositeGroup__m_getGroup_0\(this : jl) return jl is
begin
    return \CompositeGroup__uget_groupInterface\(this);
    return 0;
end function;

