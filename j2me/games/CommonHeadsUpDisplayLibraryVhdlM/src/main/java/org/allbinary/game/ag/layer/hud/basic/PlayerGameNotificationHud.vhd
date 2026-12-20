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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
-- jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
variable \PlayerGameNotificationHud__sinit\ : jl := 0;
impure function \PlayerGameNotificationHud__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlayerGameNotificationHud__sinit\ /= 0) then
        return 0;
    end if;
    \PlayerGameNotificationHud__sinit\ := 1;
    jdisc := \GameNotificationHud__clinit\;
    return 0;
end function;
impure function \PlayerGameNotificationHud__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerGameNotificationHud__uset_gameTickTimeDelayHelper\(this, \GameTickTimeDelayHelperFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_EMPTY_STRING\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_displayInfo\(this, \DisplayInfoSingleton__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_gameNotification\(this, \GameNotification__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_permanentGameNotification\(this, \GameNotification__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_setAndRemoveProcessor\(this, \SetAndRemoveProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_nextUnremoveableProcessor\(this, \NextUnremoveableProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_processor\(this, \Processor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION\(this, jr_str("Permanent Game Notification: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_lastString\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_string\(this, \PlayerGameNotificationHud__uget_EMPTY_STRING\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_point\(this, \CustomGPoint__sget_NULL_CUSTOM_POINT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerGameNotificationHud__init_4\(this : jl; p_location : jl; p_direction : jl; p_bufferZone : jl; p_basicColor : jl) return jl is
    variable l_location : jl;
    variable l_direction : jl;
    variable l_bufferZone : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
    variable l_gameNotificationEventHandler : jl;
begin
    l_location := p_location;
    l_direction := p_direction;
    l_bufferZone := p_bufferZone;
    l_basicColor := p_basicColor;
    jdisc := \GameNotificationHud__init_4\(this, l_location, l_direction, l_bufferZone, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__initFields\(this);
    jdisc := \PlayerGameNotificationHud__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameNotificationEventHandler := \GameNotificationEventHandler__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removeAllListeners_0(l_gameNotificationEventHandler);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(l_gameNotificationEventHandler, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerGameNotificationHud__new_4\(p_location : jl; p_direction : jl; p_bufferZone : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlayerGameNotificationHud__clinit\;
    this := jnew(jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud);
    jdisc := \PlayerGameNotificationHud__init_4\(this, p_location, p_direction, p_bufferZone, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_font : jl;
    variable l_e : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
begin
    l_graphics := p_graphics;
    loop
        jdisc := \GameNotificationHud__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
        l_font := jm_getFont_0(l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PlayerGameNotificationHud__uset_width\(this, \jm_stringWidth_1__hS\(l_font, \PlayerGameNotificationHud__uget_string\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_process_0(\PlayerGameNotificationHud__uget_processor\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PlayerGameNotificationHud__uset_processor\(this, \Processor__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_logUtil := \LogUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerGameNotificationHud__m_getPoint_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := \PlayerGameNotificationHud__uset_point\(this, \CustomGPoint__s_getInstance3_2__hII\(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setX_1__hI\(\PlayerGameNotificationHud__uget_point\(this), l_x);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setY_1__hI\(\PlayerGameNotificationHud__uget_point\(this), l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlayerGameNotificationHud__uget_point\(this);
    return 0;
end function;
impure function \PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean\(this : jl; p_string : jl; p_seconds : jl; p_basicColor : jl; p_permanent : jl) return jl is
    variable l_string : jl;
    variable l_seconds : jl;
    variable l_basicColor : jl;
    variable l_permanent : jl;
    variable jdisc : jl;
begin
    l_string := p_string;
    l_seconds := p_seconds;
    l_basicColor := p_basicColor;
    l_permanent := p_permanent;
    if jt(jm_booleanValue_0(l_permanent)) then
        if (\PlayerGameNotificationHud__uget_lastString\(this) /= l_string) then
            jdisc := \PlayerGameNotificationHud__uset_lastString\(this, l_string);
            jdisc := \jm_putF_3__hSOS\(\PlayerGameNotificationHud__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION\(this)), l_string)), this, jgetf_ADD(\PlayerGameNotificationHud__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_add_3__hSOO__xString_Integer_BasicColor\(\PlayerGameNotificationHud__uget_permanentGameNotification\(this), l_string, l_seconds, l_basicColor);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setSize_1__hI\(\PlayerGameNotificationHud__uget_circularIndexUtil\(this), jm_getSize_0(\PlayerGameNotificationHud__uget_permanentGameNotification\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_add_3__hSOO__xString_Integer_BasicColor\(\PlayerGameNotificationHud__uget_gameNotification\(this), l_string, l_seconds, l_basicColor);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PlayerGameNotificationHud__m_processTick_0\(this : jl) return jl is
    variable l_gameAdState : jl;
    variable jdisc : jl;
begin
    if jt(\jm_isTime_1__hL\(\PlayerGameNotificationHud__uget_timeDelayHelper\(this), jgetf_startTime(\PlayerGameNotificationHud__uget_gameTickTimeDelayHelper\(this)))) then
        l_gameAdState := jm_getCurrentInstance_0(\GameAdStateFactory__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_isShowingAtLocation_1__hI\(l_gameAdState, jm_getLocation_0(this))) then
            jdisc := \PlayerGameNotificationHud__uset_offsetY\(this, (-54));
        else
            jdisc := \PlayerGameNotificationHud__uset_offsetY\(this, 0);
        end if;
        if (jm_getSize_0(\PlayerGameNotificationHud__uget_gameNotification\(this)) > 0) then
            jdisc := jm_setAndRemove_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
        elsif (jm_getSize_0(\PlayerGameNotificationHud__uget_permanentGameNotification\(this)) > 0) then
            jdisc := jm_setNextUnremoveable_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \PlayerGameNotificationHud__uset_string\(this, \PlayerGameNotificationHud__uget_EMPTY_STRING\(this));
        end if;
    end if;
    return 0;
end function;
impure function \PlayerGameNotificationHud__m_setAndRemove_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerGameNotificationHud__uset_string\(this, \jm_removeAt_1__hI\(jgetf_stringList(\PlayerGameNotificationHud__uget_gameNotification\(this)), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_processor\(this, \PlayerGameNotificationHud__uget_setAndRemoveProcessor\(this));
    return 0;
end function;
impure function \PlayerGameNotificationHud__m_setAndRemoveProcess_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_time : jl;
    variable l_iTime : jl;
begin
    jdisc := \jm_setX_1__hI\(this, jishr((ji((jm_getLastWidth_0(\PlayerGameNotificationHud__uget_displayInfo\(this)) - \PlayerGameNotificationHud__uget_width\(this)))), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setX_1__hI\(\PlayerGameNotificationHud__uget_point\(this), jm_getX_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setY_1__hI\(\PlayerGameNotificationHud__uget_point\(this), jm_getY_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_time := \jm_removeAt_1__hI\(jgetf_timeList(\PlayerGameNotificationHud__uget_gameNotification\(this)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_iTime := ji((jm_intValue_0(l_time) * 1000));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_iTime = 0) then
        l_iTime := 500;
    end if;
    jdisc := jsetf_delay(\PlayerGameNotificationHud__uget_timeDelayHelper\(this), l_iTime);
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(this, \jm_removeAt_1__hI\(jgetf_colorList(\PlayerGameNotificationHud__uget_gameNotification\(this)), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerGameNotificationHud__m_setNextUnremoveable_0\(this : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_index := jm_getIndex_0(\PlayerGameNotificationHud__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_string\(this, jr_aget(jgetf_objectArray(jgetf_stringList(\PlayerGameNotificationHud__uget_permanentGameNotification\(this))), l_index));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerGameNotificationHud__uset_processor\(this, \PlayerGameNotificationHud__uget_nextUnremoveableProcessor\(this));
    return 0;
end function;
impure function \PlayerGameNotificationHud__m_setNextUnremoveableProcess_0\(this : jl) return jl is
    variable l_index : jl;
    variable jdisc : jl;
    variable l_time : jl;
begin
    l_index := jm_getIndex_0(\PlayerGameNotificationHud__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setX_1__hI\(this, jishr((ji((jm_getLastWidth_0(\PlayerGameNotificationHud__uget_displayInfo\(this)) - \PlayerGameNotificationHud__uget_width\(this)))), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setX_1__hI\(\PlayerGameNotificationHud__uget_point\(this), jm_getX_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setY_1__hI\(\PlayerGameNotificationHud__uget_point\(this), jm_getY_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_time := jr_aget(jgetf_objectArray(jgetf_timeList(\PlayerGameNotificationHud__uget_permanentGameNotification\(this))), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_delay(\PlayerGameNotificationHud__uget_timeDelayHelper\(this), ji((jm_intValue_0(l_time) * 1000)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(this, jr_aget(jgetf_objectArray(jgetf_colorList(\PlayerGameNotificationHud__uget_permanentGameNotification\(this))), l_index));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_next_0(\PlayerGameNotificationHud__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerGameNotificationHud__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\PlayerGameNotificationHud__uget_gameNotification\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\PlayerGameNotificationHud__uget_permanentGameNotification\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerGameNotificationHud__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\PlayerGameNotificationHud__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameNotificationHud__m_paintString_2__hOS__xGraphics_String\(this, l_graphics, \PlayerGameNotificationHud__uget_string\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

