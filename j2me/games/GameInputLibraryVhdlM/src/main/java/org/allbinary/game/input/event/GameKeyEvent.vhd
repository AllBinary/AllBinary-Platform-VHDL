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
-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEvent extends AllBinaryEventObject
-- jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
variable \GameKeyEvent__sinit\ : jl := 0;
variable \GameKeyEvent__sv_NONE\ : jl := 0;
impure function \GameKeyEvent__sget_NONE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyEvent__clinit\;
    return \GameKeyEvent__sv_NONE\;
end function;
impure function \GameKeyEvent__sset_NONE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyEvent__clinit\;
    \GameKeyEvent__sv_NONE\ := v;
    return v;
end function;
impure function \GameKeyEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameKeyEvent__sinit\ /= 0) then
        return 0;
    end if;
    \GameKeyEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    \GameKeyEvent__sv_NONE\ := \GameKeyEvent__new_6\(jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\), (-1), (-1), (-1), (-1), 0);
    return 0;
end function;
impure function \GameKeyEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameKeyEvent__s_createEvent_3__pOII\(p_anyType : jl; p_sourceId : jl; p_key : jl) return jl is
    variable jdisc : jl;
    variable l_anyType : jl;
    variable l_sourceId : jl;
    variable l_key : jl;
begin
    jdisc := \GameKeyEvent__clinit\;
    l_anyType := p_anyType;
    l_sourceId := p_sourceId;
    l_key := p_key;
    return \GameKeyEvent__new_6\(l_anyType, l_sourceId, 0, 0, l_key, 0);
    return 0;
end function;
impure function \GameKeyEvent__init_6\(this : jl; p_anyType : jl; p_sourceId : jl; p_originalKey : jl; p_gameActionKey : jl; p_key : jl; p_repeated : jl) return jl is
    variable l_anyType : jl;
    variable l_sourceId : jl;
    variable l_originalKey : jl;
    variable l_gameActionKey : jl;
    variable l_key : jl;
    variable l_repeated : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    l_sourceId := p_sourceId;
    l_originalKey := p_originalKey;
    l_gameActionKey := p_gameActionKey;
    l_key := p_key;
    l_repeated := p_repeated;
    jdisc := \AllBinaryEventObject__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyEvent__initFields\(this);
    jdisc := \GameKeyEvent__uset_sourceId\(this, l_sourceId);
    jdisc := \jm_setOriginalKey_1__hI\(this, l_originalKey);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyEvent__uset_key\(this, l_key);
    jdisc := \jm_setGameActionKey_1__hI\(this, l_gameActionKey);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRepeatEvents_1__hZ\(this, l_repeated);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyEvent__new_6\(p_anyType : jl; p_sourceId : jl; p_originalKey : jl; p_gameActionKey : jl; p_key : jl; p_repeated : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameKeyEvent__clinit\;
    this := jnew(jcid_GameKeyEvent, jsize_GameKeyEvent);
    jdisc := \GameKeyEvent__init_6\(this, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameKeyEvent__m_init_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \jm_setSource_1__hO__xAny\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyEvent__m_setRepeatEvents_1__pZ\(this : jl; p_repeated : jl) return jl is
    variable l_repeated : jl;
    variable jdisc : jl;
begin
    l_repeated := p_repeated;
    jdisc := \GameKeyEvent__uset_repeated\(this, l_repeated);
    return 0;
end function;
impure function \GameKeyEvent__m_hasRepeatEvents_0\(this : jl) return jl is
begin
    return \GameKeyEvent__uget_repeated\(this);
    return 0;
end function;
impure function \GameKeyEvent__m_getKey_0\(this : jl) return jl is
begin
    return \GameKeyEvent__uget_key\(this);
    return 0;
end function;
impure function \GameKeyEvent__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Key: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getKey_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \GameKeyEvent__m_getOriginalKey_0\(this : jl) return jl is
begin
    return \GameKeyEvent__uget_originalKey\(this);
    return 0;
end function;
impure function \GameKeyEvent__m_setOriginalKey_1__pI\(this : jl; p_originalKey : jl) return jl is
    variable l_originalKey : jl;
    variable jdisc : jl;
begin
    l_originalKey := p_originalKey;
    jdisc := \GameKeyEvent__uset_originalKey\(this, l_originalKey);
    return 0;
end function;
impure function \GameKeyEvent__m_getGameActionKey_0\(this : jl) return jl is
begin
    return \GameKeyEvent__uget_gameActionKey\(this);
    return 0;
end function;
impure function \GameKeyEvent__m_setGameActionKey_1__pI\(this : jl; p_gameActionKey : jl) return jl is
    variable l_gameActionKey : jl;
    variable jdisc : jl;
begin
    l_gameActionKey := p_gameActionKey;
    jdisc := \GameKeyEvent__uset_gameActionKey\(this, l_gameActionKey);
    return 0;
end function;
impure function \GameKeyEvent__m_getSourceId_0\(this : jl) return jl is
begin
    return \GameKeyEvent__uget_sourceId\(this);
    return 0;
end function;

