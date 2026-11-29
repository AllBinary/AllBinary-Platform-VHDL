--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass RTSScrollSelectionFormFactory extends Object
variable \RTSScrollSelectionFormFactory__sinit\ : jl := 0;
impure function \RTSScrollSelectionFormFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSScrollSelectionFormFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RTSScrollSelectionFormFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RTSScrollSelectionFormFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RTSScrollSelectionFormFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RTSScrollSelectionFormFactory__initFields\(this);
end function;
impure function \RTSScrollSelectionFormFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSScrollSelectionFormFactory__clinit\;
    this := jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory);
    jdisc := \RTSScrollSelectionFormFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSScrollSelectionFormFactory__s_getInstance_2__pSA\(p_formLabel : jl; p_items : jl) return jl is
    variable jdisc : jl;
    variable l_formLabel : jl;
    variable l_items : jl;
    variable l_basicColorFactory : jl;
    variable l_touchButtonLocationHelper : jl;
    variable l_displayInfo : jl;
    variable l_menuX : jl;
    variable l_width : jl;
    variable l_menuRectangle : jl;
begin
    jdisc := \RTSScrollSelectionFormFactory__clinit\;
    l_formLabel := p_formLabel;
    l_items := p_items;
    l_basicColorFactory := \BasicColorFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonLocationHelper := \TouchButtonLocationHelper__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_menuX := ji((jgetf_STANDARD_BUTTON_SIZE(\CommonButtons__s_getInstance_0\) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := ji((jm_getLastWidth_0(l_displayInfo) - (ji((l_menuX * 2)))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_menuRectangle := \Rectangle__new_3\(\jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, l_menuX, 16), l_width, jgetf_STANDARD_BUTTON_SIZE(\CommonButtons__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return \MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU\(l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(\FormTypeFactory__s_getInstance_0\), 0, jgetf_BLACK(l_basicColorFactory), jgetf_WHITE(l_basicColorFactory));
    return 0;
end function;

