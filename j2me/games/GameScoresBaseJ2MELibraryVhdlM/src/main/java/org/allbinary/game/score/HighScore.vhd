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
-- jpackage org.allbinary.game.score
-- jclass HighScore extends Object
-- jfield HighScore id name gameInfo score scoreString
variable \HighScore__sinit\ : jl := 0;
impure function \HighScore__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScore__sinit\ /= 0) then
        return 0;
    end if;
    \HighScore__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HighScore__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HighScore__init_4\(this : jl; p_id : jl; p_name : jl; p_gameInfo : jl; p_score : jl) return jl is
    variable l_id : jl;
    variable l_name : jl;
    variable l_gameInfo : jl;
    variable l_score : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    l_name := p_name;
    l_gameInfo := p_gameInfo;
    l_score := p_score;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScore__initFields\(this);
    jdisc := \HighScore__uset_id\(this, l_id);
    jdisc := \HighScore__uset_name\(this, l_name);
    jdisc := \HighScore__uset_gameInfo\(this, l_gameInfo);
    jdisc := \HighScore__uset_score\(this, l_score);
    jdisc := \HighScore__uset_scoreString\(this, jr_strOfLong(\HighScore__uget_score\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScore__new_4\(p_id : jl; p_name : jl; p_gameInfo : jl; p_score : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScore__clinit\;
    this := jnew(jcid_HighScore, jsize_HighScore);
    jdisc := \HighScore__init_4\(this, p_id, p_name, p_gameInfo, p_score);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScore__m_getId_0\(this : jl) return jl is
begin
    return \HighScore__uget_id\(this);
    return 0;
end function;
impure function \HighScore__m_getName_0\(this : jl) return jl is
begin
    return \HighScore__uget_name\(this);
    return 0;
end function;
impure function \HighScore__m_getScore_0\(this : jl) return jl is
begin
    return \HighScore__uget_score\(this);
    return 0;
end function;
impure function \HighScore__m_getAsBytes_0\(this : jl) return jl is
    variable l_byteArrayOutputStream : jl;
    variable l_outputStream : jl;
    variable jdisc : jl;
begin
    l_byteArrayOutputStream := \ByteArrayOutputStream__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_outputStream := \DataOutputStream__new_1\(l_byteArrayOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_writeUTF_1__hS\(l_outputStream, jm_getName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_writeLong_1__hL\(l_outputStream, jm_getScore_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toByteArray_0(l_byteArrayOutputStream);
    return 0;
end function;
impure function \HighScore__m_getGameInfo_0\(this : jl) return jl is
begin
    return \HighScore__uget_gameInfo\(this);
    return 0;
end function;
impure function \HighScore__m_getScoreString_0\(this : jl) return jl is
begin
    return \HighScore__uget_scoreString\(this);
    return 0;
end function;
impure function \HighScore__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \HighScore__uset_name\(this, l_name);
    return 0;
end function;
impure function \HighScore__m_toString_0\(this : jl) return jl is
    variable l_commonSeps : jl;
begin
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendlong_1__hL\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \HighScore__uget_name\(this)), jgetf_COLON(l_commonSeps)), \HighScore__uget_score\(this)), jgetf_FORWARD_SLASH(l_commonSeps)), \HighScore__uget_scoreString\(this)));
    return 0;
end function;

