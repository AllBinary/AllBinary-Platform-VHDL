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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass FormInputProcessor extends InputProcessor
-- jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
variable \FormInputProcessor__sinit\ : jl := 0;
impure function \FormInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FormInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \FormInputProcessor__sinit\ := 1;
    jdisc := \InputProcessor__clinit\;
    return 0;
end function;
impure function \FormInputProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FormInputProcessor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FormInputProcessor__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FormInputProcessor__uset_gameKeyEventFactory\(this, \GameKeyEventFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FormInputProcessor__uset_downKeyEventHandler\(this, \DownKeyEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FormInputProcessor__uset_upGameKeyEventHandler\(this, \UpGameKeyEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FormInputProcessor__uset_inputFactory\(this, \InputFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FormInputProcessor__uset_platformKeyFactory\(this, \PlatformKeyFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FormInputProcessor__init_1\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := \InputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FormInputProcessor__initFields\(this);
    jdisc := \FormInputProcessor__uset_allBinaryGameCanvas\(this, l_allBinaryGameCanvas);
    return 0;
end function;
impure function \FormInputProcessor__new_1\(p_allBinaryGameCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FormInputProcessor__clinit\;
    this := jnew(jcid_FormInputProcessor, jsize_FormInputProcessor);
    jdisc := \FormInputProcessor__init_1\(this, p_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FormInputProcessor__m_keyPressedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable jdisc : jl;
    variable l_input : jl;
    variable l_gameKeyEvent : jl;
    variable l_e : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    loop
        jdisc := \PreLogUtil__s_put_3__hSOU\(jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_KEY_CODE_LABEL(\FormInputProcessor__uget_inputFactory\(this))), l_keyCode), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), jgetf_DEVICE_ID_LABEL(\FormInputProcessor__uget_inputFactory\(this))), l_deviceId)), this, jgetf_KEY_PRESSED(\FormInputProcessor__uget_gameInputStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_input := \jm_getInstanceById_1__hI\(\FormInputProcessor__uget_inputFactory\(this), l_keyCode);
        if (jexc /= 0) then
            exit;
        end if;
        l_gameKeyEvent := \jm_getInstanceForInput_2__hOO\(\FormInputProcessor__uget_gameKeyEventFactory\(this), \FormInputProcessor__uget_allBinaryGameCanvas\(this), l_input);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent\(\FormInputProcessor__uget_downKeyEventHandler\(this), l_gameKeyEvent);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\FormInputProcessor__uget_logUtil\(this), jgetf_EXCEPTION(\FormInputProcessor__uget_commonStrings\(this)), this, jgetf_ADD_KEY_EVENT(\FormInputProcessor__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int\(this : jl; p_canvas : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_canvas : jl;
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable l_input : jl;
    variable jdisc : jl;
    variable l_gameKey : jl;
    variable l_gameKeyEventSourceInterface : jl;
    variable l_gameKeyEvent : jl;
    variable l_e : jl;
begin
    l_canvas := p_canvas;
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    loop
        l_input := \jm_getInstanceById_1__hI\(\FormInputProcessor__uget_inputFactory\(this), l_keyCode);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isEnter_1__hO__xInput\(\FormInputProcessor__uget_platformKeyFactory\(this), l_input)) then
            jdisc := \PreLogUtil__s_put_3__hSOU\(jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_KEY_CODE_LABEL(\FormInputProcessor__uget_inputFactory\(this))), l_keyCode), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), jgetf_DEVICE_ID_LABEL(\FormInputProcessor__uget_inputFactory\(this))), l_deviceId)), this, jgetf_KEY_RELEASED(\FormInputProcessor__uget_gameInputStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_gameKey := jgetf_KEY_NUM0(\GameKeyFactory__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
            l_gameKeyEventSourceInterface := l_canvas;
            l_gameKeyEvent := \jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey\(\FormInputProcessor__uget_gameKeyEventFactory\(this), l_gameKeyEventSourceInterface, l_gameKey);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\FormInputProcessor__uget_upGameKeyEventHandler\(this), l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\jm_getInstanceForDevice_1__hI\(\FormInputProcessor__uget_upGameKeyEventHandler\(this), l_deviceId), l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\FormInputProcessor__uget_logUtil\(this), jgetf_EXCEPTION(\FormInputProcessor__uget_commonStrings\(this)), this, jgetf_ADD_KEY_EVENT(\FormInputProcessor__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

