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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
-- jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
variable \TouchButtonInput__sinit\ : jl := 0;
impure function \TouchButtonInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonInput__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonInput__sinit\ := 1;
    jdisc := \Input__clinit\;
    return 0;
end function;
impure function \TouchButtonInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonInput__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonInput__uset_gameKeyEventFactory\(this, \GameKeyEventFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID\(this, jgetf_TOUCH_BUTTON_SOURCE_ID(\TouchButtonInput__uget_gameKeyEventFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonInput__uset_gameKeyEvent\(this, \GameKeyEvent__sget_NONE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonInput__init_2\(this : jl; p_id : jl; p_name : jl) return jl is
    variable l_id : jl;
    variable l_name : jl;
    variable jdisc : jl;
    variable l_inputFactory : jl;
begin
    l_id := p_id;
    l_name := p_name;
    jdisc := \Input__init_2\(this, l_id, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonInput__initFields\(this);
    l_inputFactory := \InputFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_2__hIO\(l_inputFactory, jm_getId_0(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonInput__new_2\(p_id : jl; p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonInput__clinit\;
    this := jnew(jcid_TouchButtonInput, jsize_TouchButtonInput);
    jdisc := \TouchButtonInput__init_2\(this, p_id, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping\(this : jl; p_inputToGameKeyMapping : jl) return jl is
    variable l_inputToGameKeyMapping : jl;
    variable l_gameKey : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    loop
        l_gameKey := \jm_getInstance_1__hI\(l_inputToGameKeyMapping, jm_getId_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \TouchButtonInput__uset_gameKeyEvent\(this, \jm_getInstanceForInput_2__hOO\(\TouchButtonInput__uget_gameKeyEventFactory\(this), this, l_gameKey));
        if (jexc /= 0) then
            exit;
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
        jdisc := \jm_put_4__hSOSU\(\TouchButtonInput__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonInput__m_getSourceId_0\(this : jl) return jl is
begin
    return \TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID\(this);
    return 0;
end function;
impure function \TouchButtonInput__m_getGameKeyEvent_0\(this : jl) return jl is
begin
    return \TouchButtonInput__uget_gameKeyEvent\(this);
    return 0;
end function;

