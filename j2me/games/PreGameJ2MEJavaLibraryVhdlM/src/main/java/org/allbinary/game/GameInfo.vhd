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
-- jpackage org.allbinary.game
-- jclass GameInfo extends Object
-- jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
variable \GameInfo__sinit\ : jl := 0;
variable \GameInfo__sv_NONE\ : jl := 0;
impure function \GameInfo__sget_NONE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInfo__clinit\;
    return \GameInfo__sv_NONE\;
end function;
impure function \GameInfo__sset_NONE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInfo__clinit\;
    \GameInfo__sv_NONE\ := v;
    return v;
end function;
variable \GameInfo__sv_LEVEL_NAME\ : jl := 0;
impure function \GameInfo__sget_LEVEL_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInfo__clinit\;
    return \GameInfo__sv_LEVEL_NAME\;
end function;
impure function \GameInfo__sset_LEVEL_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInfo__clinit\;
    \GameInfo__sv_LEVEL_NAME\ := v;
    return v;
end function;
impure function \GameInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInfo__sinit\ /= 0) then
        return 0;
    end if;
    \GameInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameInfo__sv_NONE\ := \GameInfo__new_5\(jgetf_NONE(\GameTypeFactory__s_getInstance_0\), \GameMode__sget_NONE\, jgetf_PLAYER_TYPE_ONE(\PlayerTypesFactory__s_getInstance_0\), ((-1)), ((-1)));
    \GameInfo__sv_LEVEL_NAME\ := jr_str("LEVEL");
    return 0;
end function;
impure function \GameInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInfo__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInfo__uset_gameInfoData\(this, \GameInfoData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInfo__uset_NEW_LEVEL\(this, jr_str("New Level: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInfo__uset_SET_CURRENT_LEVEL\(this, jr_str("setCurrentLevel"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInfo__uset_NEXT_GAME_LEVEL\(this, jr_str("nextGameLevel"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInfo__init_5\(this : jl; p_gameType : jl; p_gameMode : jl; p_playerType : jl; p_highestLevel : jl; p_currentLevel : jl) return jl is
    variable l_gameType : jl;
    variable l_gameMode : jl;
    variable l_playerType : jl;
    variable l_highestLevel : jl;
    variable l_currentLevel : jl;
    variable jdisc : jl;
begin
    l_gameType := p_gameType;
    l_gameMode := p_gameMode;
    l_playerType := p_playerType;
    l_highestLevel := p_highestLevel;
    l_currentLevel := p_currentLevel;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInfo__initFields\(this);
    jdisc := \GameInfo__uset_gameType\(this, l_gameType);
    jdisc := \GameInfo__uset_gameMode\(this, l_gameMode);
    jdisc := \jm_setHighestLevel_1__hI\(this, l_highestLevel);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInfo__uset_currentLevel\(this, l_currentLevel);
    jdisc := \GameInfo__uset_playerType\(this, l_playerType);
    return 0;
end function;
impure function \GameInfo__new_5\(p_gameType : jl; p_gameMode : jl; p_playerType : jl; p_highestLevel : jl; p_currentLevel : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInfo__clinit\;
    this := jnew(jcid_GameInfo, jsize_GameInfo);
    jdisc := \GameInfo__init_5\(this, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInfo__m_getGameType_0\(this : jl) return jl is
begin
    return \GameInfo__uget_gameType\(this);
    return 0;
end function;
impure function \GameInfo__m_getGameMode_0\(this : jl) return jl is
begin
    return \GameInfo__uget_gameMode\(this);
    return 0;
end function;
impure function \GameInfo__m_getPlayerType_0\(this : jl) return jl is
begin
    return \GameInfo__uget_playerType\(this);
    return 0;
end function;
impure function \GameInfo__m_getHighestLevel_0\(this : jl) return jl is
begin
    return \GameInfo__uget_highestLevel\(this);
    return 0;
end function;
impure function \GameInfo__m_setHighestLevel_1__pI\(this : jl; p_highestLevel : jl) return jl is
    variable l_highestLevel : jl;
    variable jdisc : jl;
begin
    l_highestLevel := p_highestLevel;
    jdisc := \GameInfo__uset_highestLevel\(this, l_highestLevel);
    return 0;
end function;
impure function \GameInfo__m_getCurrentLevel_0\(this : jl) return jl is
begin
    return \GameInfo__uget_currentLevel\(this);
    return 0;
end function;
impure function \GameInfo__m_setCurrentLevel_1__pI\(this : jl; p_currentLevel : jl) return jl is
    variable l_currentLevel : jl;
    variable jdisc : jl;
begin
    l_currentLevel := p_currentLevel;
    jdisc := \GameInfo__uset_currentLevel\(this, l_currentLevel);
    jdisc := \jm_putF_3__hSOS\(\GameInfo__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, \GameInfo__uget_NEW_LEVEL\(this)), jm_getCurrentLevel_0(this))), this, \GameInfo__uget_SET_CURRENT_LEVEL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInfo__m_nextGameLevel_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jm_getCurrentLevel_0(this) < jm_getHighestLevel_0(this)) then
        jdisc := \GameInfo__uset_currentLevel\(this, ji((\GameInfo__uget_currentLevel\(this) + 1)));
    end if;
    jdisc := \jm_putF_3__hSOS\(\GameInfo__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_NEXT(\CommonLabels__s_getInstance_0\)), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), \GameInfo__uget_NEW_LEVEL\(this)), jm_getCurrentLevel_0(this))), this, \GameInfo__uget_NEXT_GAME_LEVEL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInfo__m_previousGameLevel_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (jm_getCurrentLevel_0(this) > 1) then
        jdisc := \GameInfo__uset_currentLevel\(this, ji((\GameInfo__uget_currentLevel\(this) - 1)));
    end if;
    return 0;
end function;
impure function \GameInfo__m_isLastLevel_0\(this : jl) return jl is
begin
    if (jm_getCurrentLevel_0(this) >= jm_getHighestLevel_0(this)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \GameInfo__m_toHashtable_0\(this : jl) return jl is
    variable l_hashtable : jl;
    variable jdisc : jl;
begin
    l_hashtable := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_GAME_TYPE(\GameInfo__uget_gameInfoData\(this)), jm_toString_0(jm_getGameType_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_GAME_MODE(\GameInfo__uget_gameInfoData\(this)), jm_toString_0(\GameInfo__uget_gameMode\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_PLAYER_TYPE(\GameInfo__uget_gameInfoData\(this)), jm_toString_0(\GameInfo__uget_playerType\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_HIGHEST_LEVEL(\GameInfo__uget_gameInfoData\(this)), jr_strOfLong(jm_getHighestLevel_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_CURRENT_LEVEL(\GameInfo__uget_gameInfoData\(this)), jr_strOfLong(\GameInfo__uget_currentLevel\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashtable;
    return 0;
end function;
impure function \GameInfo__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_commonSeps : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_GAME_TYPE(\GameInfo__uget_gameInfoData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getGameType_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_GAME_MODE(\GameInfo__uget_gameInfoData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\GameInfo__uget_gameMode\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_PLAYER_TYPE(\GameInfo__uget_gameInfoData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, \GameInfo__uget_playerType\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_HIGHEST_LEVEL(\GameInfo__uget_gameInfoData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getHighestLevel_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CURRENT_LEVEL(\GameInfo__uget_gameInfoData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUALS(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \GameInfo__uget_currentLevel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

