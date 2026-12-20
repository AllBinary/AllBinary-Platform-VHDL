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
-- jpackage org.allbinary.game.paint
-- jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
variable \GameScrollMenuPaintable__sinit\ : jl := 0;
impure function \GameScrollMenuPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameScrollMenuPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \GameScrollMenuPaintable__sinit\ := 1;
    jdisc := \BasicGameDemoPaintable__clinit\;
    return 0;
end function;
impure function \GameScrollMenuPaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameScrollMenuPaintable__init_4\(this : jl; p_mainDemoStatePaintable : jl; p_ownershipPaintable : jl; p_helpPaintableInterface : jl; p_basicColor : jl) return jl is
    variable l_mainDemoStatePaintable : jl;
    variable l_ownershipPaintable : jl;
    variable l_helpPaintableInterface : jl;
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_mainDemoStatePaintable := p_mainDemoStatePaintable;
    l_ownershipPaintable := p_ownershipPaintable;
    l_helpPaintableInterface := p_helpPaintableInterface;
    l_basicColor := p_basicColor;
    jdisc := \BasicGameDemoPaintable__init_3\(this, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameScrollMenuPaintable__initFields\(this);
    jdisc := \jm_setColor_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\ColorChangeEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameScrollMenuPaintable__new_4\(p_mainDemoStatePaintable : jl; p_ownershipPaintable : jl; p_helpPaintableInterface : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameScrollMenuPaintable__clinit\;
    this := jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable);
    jdisc := \GameScrollMenuPaintable__init_4\(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameScrollMenuPaintable__m_setState_1__pI\(this : jl; p_state : jl) return jl is
    variable l_state : jl;
    variable jdisc : jl;
begin
    l_state := p_state;
    jdisc := \jm_setCurrentStatePaintable_1__hU\(this, jm_getMainDemoStatePaintable_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
begin
    l_eventObject := p_eventObject;
    return 0;
end function;
impure function \GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable l_mainGameDemoStatePaintable : jl;
    variable l_formPaintable : jl;
    variable l_scrollSelectionForm : jl;
    variable jdisc : jl;
    variable l_item : jl;
    variable l_stringComponent : jl;
    variable l_index : jl;
    variable jfirst_N74595 : boolean;
begin
    l_basicColor := p_basicColor;
    l_mainGameDemoStatePaintable := jm_getMainDemoStatePaintable_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_formPaintable := jm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_scrollSelectionForm := jm_getForm_0(l_formPaintable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(jm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable), l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setButtonBasicColor_1__hO__xBasicColor\(l_scrollSelectionForm, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    l_item := 0;
    l_stringComponent := 0;
    l_index := ji((jm_size_0(l_scrollSelectionForm) - 1));
    jfirst_N74595 := true;
    loop
        if (not jfirst_N74595) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N74595 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_item := \jm_get_1__hI\(l_scrollSelectionForm, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_stringComponent := jm_getLabelStringComponent_0(l_item);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_stringComponent /= 0) then
            jdisc := \jm_setForegroundBasicColor_1__hO__xBasicColor\(l_stringComponent, l_basicColor);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

