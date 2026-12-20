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
-- jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
variable \DemoCanvasBasicStartInputProcessor__sinit\ : jl := 0;
impure function \DemoCanvasBasicStartInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DemoCanvasBasicStartInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \DemoCanvasBasicStartInputProcessor__sinit\ := 1;
    jdisc := \BasicMenuInputProcessor__clinit\;
    return 0;
end function;
impure function \DemoCanvasBasicStartInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DemoCanvasBasicStartInputProcessor__init_2\(this : jl; p_gameKeyEventList : jl; p_gameCanvas : jl) return jl is
    variable l_gameKeyEventList : jl;
    variable l_gameCanvas : jl;
    variable jdisc : jl;
begin
    l_gameKeyEventList := p_gameKeyEventList;
    l_gameCanvas := p_gameCanvas;
    jdisc := \BasicMenuInputProcessor__init_3\(this, l_gameKeyEventList, (-1), l_gameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoCanvasBasicStartInputProcessor__initFields\(this);
    return 0;
end function;
impure function \DemoCanvasBasicStartInputProcessor__new_2\(p_gameKeyEventList : jl; p_gameCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DemoCanvasBasicStartInputProcessor__clinit\;
    this := jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor);
    jdisc := \DemoCanvasBasicStartInputProcessor__init_2\(this, p_gameKeyEventList, p_gameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DemoCanvasBasicStartInputProcessor__m_processInputList_0\(this : jl) return jl is
    variable l_list : jl;
    variable l_size : jl;
    variable l_gameKeyEvent : jl;
    variable l_index : jl;
    variable jfirst_N76820 : boolean;
    variable jdisc : jl;
begin
    l_list := jm_getGameKeyEventList_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameKeyEvent := 0;
    l_index := 0;
    jfirst_N76820 := true;
    loop
        if (not jfirst_N76820) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76820 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\DemoCanvasBasicStartInputProcessor__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Start GameKey: ")), \jm_toString_1__hO__xGameKeyEvent\(\StringUtil__s_getInstance_0\, l_gameKeyEvent))), this, jgetf_PROCESS_INPUT(\GameInputStrings__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_commandAction_2__hUU\(jm_getCustomCommandListener_0(jm_getCanvas_0(this)), jgetf_START_COMMAND(\GameCommandsFactory__s_getInstance_0\), \NullCanvas__sget_NULL_CANVAS\);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_size;
    return 0;
end function;

