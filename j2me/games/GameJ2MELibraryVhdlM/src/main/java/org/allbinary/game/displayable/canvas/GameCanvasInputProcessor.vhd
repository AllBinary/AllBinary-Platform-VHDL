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
-- jclass GameCanvasInputProcessor extends InputProcessor
-- jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
variable \GameCanvasInputProcessor__sinit\ : jl := 0;
impure function \GameCanvasInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameCanvasInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \GameCanvasInputProcessor__sinit\ := 1;
    jdisc := \InputProcessor__clinit\;
    return 0;
end function;
impure function \GameCanvasInputProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameCanvasInputProcessor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCanvasInputProcessor__uset_downGameKeyEventHandler\(this, \DownGameKeyEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCanvasInputProcessor__uset_upGameKeyEventHandler\(this, \UpGameKeyEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCanvasInputProcessor__uset_downKeyEventHandler\(this, \DownKeyEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCanvasInputProcessor__uset_smallIntegerSingletonFactory\(this, \SmallIntegerSingletonFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCanvasInputProcessor__uset_inputToGameKeyMapping\(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCanvasInputProcessor__uset_NONE\(this, jgetf_NONE(\GameKeyFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCanvasInputProcessor__uset_gameKeyEventFactory\(this, \GameKeyEventFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCanvasInputProcessor__init_1\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := \InputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCanvasInputProcessor__initFields\(this);
    jdisc := \GameCanvasInputProcessor__uset_allBinaryGameCanvas\(this, l_allBinaryGameCanvas);
    jdisc := \jm_init_1__hO\(\GameCanvasInputProcessor__uget_inputToGameKeyMapping\(this), \GameCanvasInputProcessor__uget_allBinaryGameCanvas\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCanvasInputProcessor__new_1\(p_allBinaryGameCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameCanvasInputProcessor__clinit\;
    this := jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor);
    jdisc := \GameCanvasInputProcessor__init_1\(this, p_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameCanvasInputProcessor__m_keyPressedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable l_gameKey : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
    variable l_keyCodeAsInteger : jl;
    variable l_e : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    loop
        l_gameKey := \jm_getInstanceForCanvas_2__hOI\(\GameCanvasInputProcessor__uget_inputToGameKeyMapping\(this), \GameCanvasInputProcessor__uget_allBinaryGameCanvas\(this), l_keyCode);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_gameKey /= \GameCanvasInputProcessor__uget_NONE\(this)) then
            l_gameKeyEvent := \jm_getInstanceForInput_2__hOO\(\GameCanvasInputProcessor__uget_gameKeyEventFactory\(this), \GameCanvasInputProcessor__uget_allBinaryGameCanvas\(this), l_gameKey);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\GameCanvasInputProcessor__uget_downGameKeyEventHandler\(this), l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\jm_getInstanceForDevice_1__hI\(\GameCanvasInputProcessor__uget_downGameKeyEventHandler\(this), l_deviceId), l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_putF_3__hSOS\(\GameCanvasInputProcessor__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_NO_KEY(\GameCanvasInputProcessor__uget_gameInputStrings\(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(\GameCanvasInputProcessor__uget_gameInputStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_keyCodeAsInteger := \jm_getAtNoThrow_1__hI\(\GameCanvasInputProcessor__uget_smallIntegerSingletonFactory\(this), l_keyCode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_fireEventI_1__hO__xInteger\(\GameCanvasInputProcessor__uget_downKeyEventHandler\(this), l_keyCodeAsInteger);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_fireEventI_1__hO__xInteger\(\jm_getInstanceForDevice_1__hI\(\GameCanvasInputProcessor__uget_downKeyEventHandler\(this), l_deviceId), l_keyCodeAsInteger);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GameCanvasInputProcessor__uget_logUtil\(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(\GameCanvasInputProcessor__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int\(this : jl; p_canvas : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_canvas : jl;
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable jdisc : jl;
begin
    l_canvas := p_canvas;
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    jdisc := \jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean\(this, l_canvas, l_keyCode, l_deviceId, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean\(this : jl; p_canvas : jl; p_keyCode : jl; p_deviceId : jl; p_repeated : jl) return jl is
    variable l_canvas : jl;
    variable l_keyCode : jl;
    variable l_deviceId : jl;
    variable l_repeated : jl;
    variable l_gameKey : jl;
    variable l_gameKeyEventSourceInterface : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_canvas := p_canvas;
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    l_repeated := p_repeated;
    loop
        l_gameKey := \jm_getInstanceForCanvas_2__hOI__xCanvas_int\(\GameCanvasInputProcessor__uget_inputToGameKeyMapping\(this), l_canvas, l_keyCode);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_gameKey /= \GameCanvasInputProcessor__uget_NONE\(this)) then
            l_gameKeyEventSourceInterface := l_canvas;
            l_gameKeyEvent := \jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey\(\GameCanvasInputProcessor__uget_gameKeyEventFactory\(this), l_gameKeyEventSourceInterface, l_gameKey);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\GameCanvasInputProcessor__uget_upGameKeyEventHandler\(this), l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\jm_getInstanceForDevice_1__hI\(\GameCanvasInputProcessor__uget_upGameKeyEventHandler\(this), l_deviceId), l_gameKeyEvent);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_putF_3__hSOS\(\GameCanvasInputProcessor__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_NO_KEY(\GameCanvasInputProcessor__uget_gameInputStrings\(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(\GameCanvasInputProcessor__uget_gameInputStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GameCanvasInputProcessor__uget_logUtil\(this), jr_str("Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(\GameCanvasInputProcessor__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

