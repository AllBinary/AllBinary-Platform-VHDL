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
-- jpackage org.allbinary.input.automation.module.game.skill
-- jclass GameSkill extends Object
-- jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
variable \GameSkill__sinit\ : jl := 0;
variable \GameSkill__sv_hashMap\ : jl := 0;
impure function \GameSkill__sget_hashMap\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSkill__clinit\;
    return \GameSkill__sv_hashMap\;
end function;
impure function \GameSkill__sset_hashMap\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSkill__clinit\;
    \GameSkill__sv_hashMap\ := v;
    return v;
end function;
impure function \GameSkill__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameSkill__sinit\ /= 0) then
        return 0;
    end if;
    \GameSkill__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameSkill__sv_hashMap\ := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \GameSkill__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameSkill__uset_GAME_SKILL_LABEL\(this, jr_str("GameSkill: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameSkill__uset_EXTRA_LABEL\(this, jr_str("Extra: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameSkill__uset_TIME_LABEL\(this, jr_str("Time: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameSkill__init_3\(this : jl; p_gameSkillType : jl; p_extra : jl; p_time : jl) return jl is
    variable l_gameSkillType : jl;
    variable l_extra : jl;
    variable l_time : jl;
    variable jdisc : jl;
begin
    l_gameSkillType := p_gameSkillType;
    l_extra := p_extra;
    l_time := p_time;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameSkill__initFields\(this);
    jdisc := \jm_setGameSkillType_1__hO__xGameSkillType\(this, l_gameSkillType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setExtra_1__hS\(this, l_extra);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTime_1__hI\(this, l_time);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameSkill__uset_vector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(\GameSkill__sget_hashMap\, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(jm_getGameSkillType_0(this))), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), l_extra)), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameSkill__new_3\(p_gameSkillType : jl; p_extra : jl; p_time : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameSkill__clinit\;
    this := jnew(jcid_GameSkill, jsize_GameSkill);
    jdisc := \GameSkill__init_3\(this, p_gameSkillType, p_extra, p_time);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameSkill__m_getGameSkillType_0\(this : jl) return jl is
begin
    return \GameSkill__uget_gameSkillType\(this);
    return 0;
end function;
impure function \GameSkill__m_setGameSkillType_1__pO__xGameSkillType\(this : jl; p_gameSkillType : jl) return jl is
    variable l_gameSkillType : jl;
    variable jdisc : jl;
begin
    l_gameSkillType := p_gameSkillType;
    jdisc := \GameSkill__uset_gameSkillType\(this, l_gameSkillType);
    return 0;
end function;
impure function \GameSkill__m_getExtra_0\(this : jl) return jl is
begin
    return \GameSkill__uget_extra\(this);
    return 0;
end function;
impure function \GameSkill__m_setExtra_1__pS\(this : jl; p_extra : jl) return jl is
    variable l_extra : jl;
    variable jdisc : jl;
begin
    l_extra := p_extra;
    jdisc := \GameSkill__uset_extra\(this, l_extra);
    return 0;
end function;
impure function \GameSkill__m_getTime_0\(this : jl) return jl is
begin
    return \GameSkill__uget_time\(this);
    return 0;
end function;
impure function \GameSkill__m_setTime_1__pI\(this : jl; p_time : jl) return jl is
    variable l_time : jl;
    variable jdisc : jl;
begin
    l_time := p_time;
    jdisc := \GameSkill__uset_time\(this, l_time);
    return 0;
end function;
impure function \GameSkill__m_addProperty_1__pO__xGameSkillPropertyInterface\(this : jl; p_gameSkillPropertyInterface : jl) return jl is
    variable l_gameSkillPropertyInterface : jl;
    variable jdisc : jl;
begin
    l_gameSkillPropertyInterface := p_gameSkillPropertyInterface;
    jdisc := \jm_add_1__hO__xGameSkillPropertyInterface\(\GameSkill__uget_vector\(this), l_gameSkillPropertyInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameSkill__m_getProperties_0\(this : jl) return jl is
begin
    return \GameSkill__uget_vector\(this);
    return 0;
end function;
impure function \GameSkill__s_getInstance_2__pOS\(p_gameSkillType : jl; p_extra : jl) return jl is
    variable jdisc : jl;
    variable l_gameSkillType : jl;
    variable l_extra : jl;
begin
    jdisc := \GameSkill__clinit\;
    l_gameSkillType := p_gameSkillType;
    l_extra := p_extra;
    return \jm_get_1__hS\(\GameSkill__sget_hashMap\, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_getName_0(l_gameSkillType)), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), l_extra)));
    return 0;
end function;
impure function \GameSkill__m_toString_0\(this : jl) return jl is
    variable l_commonSeps : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \GameSkill__uget_GAME_SKILL_LABEL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \GameSkill__uget_EXTRA_LABEL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getExtra_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \GameSkill__uget_TIME_LABEL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hI\(l_stringBuffer, jm_getTime_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

