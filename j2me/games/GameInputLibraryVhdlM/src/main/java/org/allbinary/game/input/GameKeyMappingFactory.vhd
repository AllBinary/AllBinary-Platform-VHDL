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
-- jpackage org.allbinary.game.input
-- jclass GameKeyMappingFactory extends Object
-- jfield GameKeyMappingFactory intKeyToGameKey
variable \GameKeyMappingFactory__sinit\ : jl := 0;
variable \GameKeyMappingFactory__sv_instance\ : jl := 0;
impure function \GameKeyMappingFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyMappingFactory__clinit\;
    return \GameKeyMappingFactory__sv_instance\;
end function;
impure function \GameKeyMappingFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyMappingFactory__clinit\;
    \GameKeyMappingFactory__sv_instance\ := v;
    return v;
end function;
impure function \GameKeyMappingFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameKeyMappingFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameKeyMappingFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameKeyMappingFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \GameKeyMappingFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyMappingFactory__uset_intKeyToGameKey\(this, jr_newArray(jgetf_MAX(\InputFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyMappingFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyMappingFactory__clinit\;
    if (\GameKeyMappingFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \GameKeyMappingFactory__sset_instance\(\GameKeyMappingFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \GameKeyMappingFactory__sget_instance\;
    return 0;
end function;
impure function \GameKeyMappingFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_gameKeyFactory : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyMappingFactory__initFields\(this);
    l_gameKeyFactory := \GameKeyFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_NONE(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_UP(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_DOWN(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_LEFT(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_RIGHT(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_KEY_POUND(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_KEY_STAR(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_KEY_NUM0(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_KEY_NUM1(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_KEY_NUM2(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_KEY_NUM3(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_KEY_NUM4(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_KEY_NUM5(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_KEY_NUM6(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_KEY_NUM7(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_KEY_NUM8(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_KEY_NUM9(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_GAME_A(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_GAME_B(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_GAME_C(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_GAME_D(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_FIRE(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_LEVEL_DOWN(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGameKey_1__hU\(this, jgetf_LEVEL_UP(l_gameKeyFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyMappingFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameKeyMappingFactory__clinit\;
    this := jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory);
    jdisc := \GameKeyMappingFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameKeyMappingFactory__m_getGameKey_1__pI\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    return jr_aget(\GameKeyMappingFactory__uget_intKeyToGameKey\(this), l_key);
    return 0;
end function;
impure function \GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey\(this : jl; p_gameKey : jl) return jl is
    variable l_gameKey : jl;
    variable jdisc : jl;
begin
    l_gameKey := p_gameKey;
    jdisc := jr_aset(\GameKeyMappingFactory__uget_intKeyToGameKey\(this), jm_getId_0(l_gameKey), l_gameKey);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

