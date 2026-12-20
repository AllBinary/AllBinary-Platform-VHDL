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
-- jpackage org.allbinary.graphics.form
-- jclass CommandCurrentSelectionFormFactory extends Object
variable \CommandCurrentSelectionFormFactory__sinit\ : jl := 0;
impure function \CommandCurrentSelectionFormFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CommandCurrentSelectionFormFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CommandCurrentSelectionFormFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CommandCurrentSelectionFormFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CommandCurrentSelectionFormFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CommandCurrentSelectionFormFactory__initFields\(this);
end function;
impure function \CommandCurrentSelectionFormFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CommandCurrentSelectionFormFactory__clinit\;
    this := jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory);
    jdisc := \CommandCurrentSelectionFormFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO\(p_title : jl; p_items : jl; p_rectangle : jl; p_formType : jl; p_border : jl; p_moveForSmallScreen : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable l_title : jl;
    variable l_items : jl;
    variable l_rectangle : jl;
    variable l_formType : jl;
    variable l_border : jl;
    variable l_moveForSmallScreen : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable l_scrollSelectionForm : jl;
begin
    jdisc := \CommandCurrentSelectionFormFactory__clinit\;
    l_title := p_title;
    l_items := p_items;
    l_rectangle := p_rectangle;
    l_formType := p_formType;
    l_border := p_border;
    l_moveForSmallScreen := p_moveForSmallScreen;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    if jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_TOUCH_ENABLED(\TouchFeatureFactory__s_getInstance_0\))) then
        l_scrollSelectionForm := \CommandCurrentSelectionForm__new_6\(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_init_2__hOO__xRectangle_FormType\(l_scrollSelectionForm, l_rectangle, l_formType);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_scrollSelectionForm;
    else
        return \ScrollSelectionFormNoneFactory__s_getInstance_0\;
    end if;
    return 0;
end function;

