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
-- jclass PlatformFormInputMappingFactory extends Object
-- jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
variable \PlatformFormInputMappingFactory__sinit\ : jl := 0;
variable \PlatformFormInputMappingFactory__sv_instance\ : jl := 0;
impure function \PlatformFormInputMappingFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformFormInputMappingFactory__clinit\;
    return \PlatformFormInputMappingFactory__sv_instance\;
end function;
impure function \PlatformFormInputMappingFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformFormInputMappingFactory__clinit\;
    \PlatformFormInputMappingFactory__sv_instance\ := v;
    return v;
end function;
impure function \PlatformFormInputMappingFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlatformFormInputMappingFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PlatformFormInputMappingFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PlatformFormInputMappingFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \PlatformFormInputMappingFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformFormInputMappingFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlatformFormInputMappingFactory__uset_inputToGameKeyMapping\(this, \InputToGameKeyMapping__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlatformFormInputMappingFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlatformFormInputMappingFactory__initFields\(this);
end function;
impure function \PlatformFormInputMappingFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlatformFormInputMappingFactory__clinit\;
    this := jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory);
    jdisc := \PlatformFormInputMappingFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlatformFormInputMappingFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformFormInputMappingFactory__clinit\;
    if (\PlatformFormInputMappingFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \PlatformFormInputMappingFactory__sset_instance\(\PlatformFormInputMappingFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \PlatformFormInputMappingFactory__sget_instance\;
    return 0;
end function;
impure function \PlatformFormInputMappingFactory__m_getOrCreate_0\(this : jl) return jl is
    variable l_pcKeyFactory : jl;
    variable l_inputToGameKeyMapping : jl;
    variable l_gameKeyFactory : jl;
    variable l_basicTouchInputFactory : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        if (\PlatformFormInputMappingFactory__uget_inputToGameKeyMapping\(this) = \InputToGameKeyMapping__s_getNullInstance_0\) then
            l_pcKeyFactory := \PCKeyFactory__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_inputToGameKeyMapping := \InputToGameKeyMapping__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_gameKeyFactory := \GameKeyFactory__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_basicTouchInputFactory := \BasicTouchInputFactory__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_2__hUU\(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_2__hUU\(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_2__hUU\(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_2__hUU\(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_2__hUU\(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_2__hUU\(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_2__hUU\(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_2__hUU\(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_2__hUU\(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \PlatformFormInputMappingFactory__uset_inputToGameKeyMapping\(this, l_inputToGameKeyMapping);
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\PlatformFormInputMappingFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlatformFormInputMappingFactory__uget_inputToGameKeyMapping\(this);
    return 0;
end function;

