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
-- jpackage org.allbinary.graphics.displayable
-- jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
-- jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
variable \MyCanvas__sinit\ : jl := 0;
impure function \MyCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MyCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \MyCanvas__sinit\ := 1;
    jdisc := \Canvas__clinit\;
    return 0;
end function;
impure function \MyCanvas__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyCanvas__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyCanvas__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyCanvas__uset_canvasStrings\(this, \CanvasStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyCanvas__uset_stringUtil\(this, \StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyCanvas__uset_displayInfo\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyCanvas__uset_commandListener\(this, \NullCommandListener__sget_NULL_COMMAND_LISTENER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyCanvas__uset_touchME\(this, \TouchJ2ME__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvas__init_2\(this : jl; p_name : jl; p_childNameList : jl) return jl is
    variable l_name : jl;
    variable l_childNameList : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_childNameList := p_childNameList;
    jdisc := \Canvas__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyCanvas__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\MyCanvas__uget_logUtil\(this), jgetf_CONSTRUCTOR(\MyCanvas__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\MyCanvas__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_2__hOS\(\MyCanvas__uget_displayInfo\(this), this, jgetf_CONSTRUCTOR(\MyCanvas__uget_canvasStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyCanvas__uset_name\(this, l_name);
    jdisc := \MyCanvas__uset_childNameList\(this, l_childNameList);
    jdisc := \MyCanvas__uset_commandStack\(this, jm_createStack_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvas__new_2\(p_name : jl; p_childNameList : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MyCanvas__clinit\;
    this := jnew(jcid_MyCanvas, jsize_MyCanvas);
    jdisc := \MyCanvas__init_2\(this, p_name, p_childNameList);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MyCanvas__m_getWidth_0\(this : jl) return jl is
begin
    return \Canvas__m_getWidth_0\(this);
    return 0;
end function;
impure function \MyCanvas__m_getHeight_0\(this : jl) return jl is
begin
    return \Canvas__m_getHeight_0\(this);
    return 0;
end function;
impure function \MyCanvas__m_setFullScreenMode_1__pZ\(this : jl; p_mode : jl) return jl is
    variable l_mode : jl;
    variable jdisc : jl;
begin
    l_mode := p_mode;
    jdisc := \Canvas__m_setFullScreenMode_1__hZ\(this, l_mode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_2__hOS\(\MyCanvas__uget_displayInfo\(this), this, jgetf_SET_FULL_SCREEN_MODE(\MyCanvas__uget_canvasStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvas__m_sizeChanged_2__pII\(this : jl; p_w : jl; p_h : jl) return jl is
    variable l_w : jl;
    variable l_h : jl;
    variable jdisc : jl;
begin
    l_w := p_w;
    l_h := p_h;
    jdisc := \jm_update_2__hOS\(\MyCanvas__uget_displayInfo\(this), this, jgetf_SIZE_CHANGED(\MyCanvas__uget_canvasStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvas__m_getCommandStack_0\(this : jl) return jl is
begin
    return \MyCanvas__uget_commandStack\(this);
    return 0;
end function;
impure function \MyCanvas__m_isCommand_1__pO__xCommand\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
begin
    l_command := p_command;
    return \jm_contains_1__hO__xCommand\(\MyCanvas__uget_commandStack\(this), l_command);
    return 0;
end function;
impure function \MyCanvas__m_addCommand_1__pO__xCommand\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    if jt(jnot(\jm_contains_1__hO__xCommand\(\MyCanvas__uget_commandStack\(this), l_command))) then
        jdisc := \jm_push_1__hO__xCommand\(\MyCanvas__uget_commandStack\(this), l_command);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \Canvas__m_addCommand_1__hO__xCommand\(this, l_command);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \MyCanvas__m_removeCommand_1__pO__xCommand\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    jdisc := \jm_removeElement_1__hO__xCommand\(\MyCanvas__uget_commandStack\(this), l_command);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Canvas__m_removeCommand_1__hO__xCommand\(this, l_command);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvas__m_removeAllCommands_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N80708 : boolean;
    variable jdisc : jl;
begin
    l_size := jm_size_0(\MyCanvas__uget_commandStack\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N80708 := true;
    loop
        if (not jfirst_N80708) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N80708 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \Canvas__m_removeCommand_1__hO__xCommand\(this, jm_pop_0(\MyCanvas__uget_commandStack\(this)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvas__m_setCommandListener_1__pO__xCommandListener\(this : jl; p_l : jl) return jl is
    variable l_l : jl;
    variable jdisc : jl;
begin
    l_l := p_l;
    jdisc := \Canvas__m_setCommandListener_1__hO__xCommandListener\(this, l_l);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyCanvas__uset_commandListener\(this, l_l);
    return 0;
end function;
impure function \MyCanvas__m_getCustomCommandListener_0\(this : jl) return jl is
begin
    return \MyCanvas__uget_commandListener\(this);
    return 0;
end function;
impure function \MyCanvas__m_isPaused_0\(this : jl) return jl is
begin
    return \MyCanvas__uget_paused\(this);
    return 0;
end function;
impure function \MyCanvas__m_removePauseCommand_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_removeCommand_1__hU\(this, jgetf_PAUSE_COMMAND(\MyCommandsFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvas__m_pause_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\MyCanvas__uget_logUtil\(this), jgetf_START(\MyCanvas__uget_commonStrings\(this)), this, jgetf_PAUSE(\MyCanvas__uget_canvasStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removePauseCommand_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addCommand_1__hU\(this, jgetf_RESUME_COMMAND(\MyCommandsFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPaused_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvas__m_unPause_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\MyCanvas__uget_logUtil\(this), jgetf_START(\MyCanvas__uget_commonStrings\(this)), this, jgetf_UN_PAUSE(\MyCanvas__uget_canvasStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeCommand_1__hU\(this, jgetf_RESUME_COMMAND(\MyCommandsFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addCommand_1__hU\(this, jgetf_PAUSE_COMMAND(\MyCommandsFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPaused_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvas__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_process_0(\MyCanvas__uget_displayInfo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvas__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \MyCanvas__m_draw_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \MyCanvas__m_hasChild_1__pO__xMyCanvas\(this : jl; p_displayable : jl) return jl is
    variable l_displayable : jl;
begin
    l_displayable := p_displayable;
    return \jm_contains_1__hS\(\MyCanvas__uget_childNameList\(this), jgetf_name(l_displayable));
    return 0;
end function;
impure function \MyCanvas__m_destroy_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\MyCanvas__uget_logUtil\(this), jr_str("Destroyed MyCanvas"), this, jr_str("destroy"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvas__m_setPaused_1__pZ\(this : jl; p_isPaused : jl) return jl is
    variable l_isPaused : jl;
    variable jdisc : jl;
begin
    l_isPaused := p_isPaused;
    jdisc := \MyCanvas__uset_paused\(this, l_isPaused);
    return 0;
end function;
impure function \MyCanvas__m_keyPressedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    return 0;
end function;
impure function \MyCanvas__m_keyRepeatedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    return 0;
end function;
impure function \MyCanvas__m_keyReleasedByDevice_2__pII\(this : jl; p_keyCode : jl; p_deviceId : jl) return jl is
    variable l_keyCode : jl;
    variable l_deviceId : jl;
begin
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    return 0;
end function;
impure function \MyCanvas__m_pointerDragged_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_pointerDragged_2__hII\(\MyCanvas__uget_touchME\(this), l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvas__m_pointerPressed_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_pointerPressed_2__hII\(\MyCanvas__uget_touchME\(this), l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvas__m_pointerReleased_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_pointerReleased_2__hII\(\MyCanvas__uget_touchME\(this), l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyCanvas__m_nextSong_3__pOII__xSound_int_int\(this : jl; p_nextSongSound : jl; p_leftVolume : jl; p_rightVolume : jl) return jl is
    variable l_nextSongSound : jl;
    variable l_leftVolume : jl;
    variable l_rightVolume : jl;
begin
    l_nextSongSound := p_nextSongSound;
    l_leftVolume := p_leftVolume;
    l_rightVolume := p_rightVolume;
    return 0;
end function;

