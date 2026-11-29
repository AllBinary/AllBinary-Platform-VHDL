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
-- jpackage org.allbinary.graphics.color
-- jclass BasicColorFactory extends Object
-- jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
variable \BasicColorFactory__sinit\ : jl := 0;
variable \BasicColorFactory__sv_instance\ : jl := 0;
impure function \BasicColorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorFactory__clinit\;
    return \BasicColorFactory__sv_instance\;
end function;
impure function \BasicColorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorFactory__clinit\;
    \BasicColorFactory__sv_instance\ := v;
    return v;
end function;
impure function \BasicColorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicColorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicColorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicColorFactory__sv_instance\ := \BasicColorFactory__new_0\;
    return 0;
end function;
impure function \BasicColorFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorFactory__uset_NULL_COLOR\(this, \jm_createInstanceARGB_5__hIIIIS\(this, 255, 255, 255, 255, jr_str("null color")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_TAN\(this, \jm_createInstance_1__hI\(this, 15325365));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_SKIN_PINK\(this, \jm_createInstance_1__hI\(this, 16633550));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_RED\(this, \jm_createInstanceAN_3__hIIS\(this, jgetf_ALPHA(\BasicColorUtil__s_getInstance_0\), 16711680, jr_str("red")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_LIGHT_RED\(this, \jm_createInstanceAN_3__hIIS\(this, jgetf_ALPHA(\BasicColorUtil__s_getInstance_0\), 16752800, jr_str("light red")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_DARK_GREEN\(this, \jm_createInstance_1__hI\(this, 65280));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_GREEN\(this, \jm_createInstanceAN_3__hIIS\(this, jgetf_ALPHA(\BasicColorUtil__s_getInstance_0\), 56576, jr_str("green")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_LIGHT_GREEN\(this, \jm_createInstance_1__hI\(this, 30464));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_PURPLE\(this, \jm_createInstanceAN_3__hIIS\(this, jgetf_ALPHA(\BasicColorUtil__s_getInstance_0\), 4194368, jr_str("purple")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_BLUE\(this, \jm_createInstanceAN_3__hIIS\(this, jgetf_ALPHA(\BasicColorUtil__s_getInstance_0\), 255, jr_str("blue")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_LIGHT_BLUE\(this, \jm_createInstance_1__hI\(this, 43775));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_VERY_LIGHT_BLUE\(this, \jm_createInstance_1__hI\(this, 51));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_PUCE\(this, \jm_createInstance_1__hI\(this, 16711850));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_AQUA\(this, \jm_createInstance_1__hI\(this, 65535));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_YELLOW\(this, \jm_createInstanceAN_3__hIIS\(this, jgetf_ALPHA(\BasicColorUtil__s_getInstance_0\), 16776960, jr_str("yellow")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_PINK\(this, \jm_createInstance_1__hI\(this, 16711935));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_BLACK\(this, \jm_createInstanceAN_3__hIIS\(this, jgetf_ALPHA(\BasicColorUtil__s_getInstance_0\), 0, jr_str("black")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_GREY\(this, \jm_createInstanceAN_3__hIIS\(this, jgetf_ALPHA(\BasicColorUtil__s_getInstance_0\), 11184810, jr_str("grey")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_LIGHT_GREY\(this, \jm_createInstance_1__hI\(this, 12632256));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_DARK_GREY\(this, \jm_createInstance_1__hI\(this, 4210752));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_ORANGE\(this, \jm_createInstance_1__hI\(this, 14710552));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_BROWN\(this, \jm_createInstance_1__hI\(this, 9792256));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_WHITE\(this, \jm_createInstance_1__hI\(this, 16777215));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_TRANSPARENT_COLOR\(this, \jm_createInstanceAN_3__hIIS\(this, 0, 0, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_TRANSPARENT_GREY\(this, \jm_createInstanceAN_3__hIIS\(this, 1375731712, 15527148, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_TRANSPARENT_BLACK\(this, \jm_createInstanceAN_3__hIIS\(this, 1375731712, 0, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_TRANSPARENT_RED\(this, \jm_createInstanceAN_3__hIIS\(this, 1375731712, 16711680, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_CLEAR_COLOR\(this, \BasicColorFactory__uget_BLACK\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicColorFactory__uset_BORDER_COLOR\(this, \BasicColorFactory__uget_WHITE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicColorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicColorFactory__initFields\(this);
end function;
impure function \BasicColorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicColorFactory__clinit\;
    this := jnew(jcid_BasicColorFactory, jsize_BasicColorFactory);
    jdisc := \BasicColorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicColorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicColorFactory__clinit\;
    return \BasicColorFactory__sget_instance\;
    return 0;
end function;
impure function \BasicColorFactory__m_createInstance_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return \BasicColor__new_3\(jgetf_ALPHA(\BasicColorUtil__s_getInstance_0\), l_value, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    return 0;
end function;
impure function \BasicColorFactory__m_createInstanceA_2__pII\(this : jl; p_alphaValue : jl; p_value : jl) return jl is
    variable l_alphaValue : jl;
    variable l_value : jl;
begin
    l_alphaValue := p_alphaValue;
    l_value := p_value;
    return \BasicColor__new_3\(l_alphaValue, l_value, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    return 0;
end function;
impure function \BasicColorFactory__m_createInstanceAN_3__pIIS\(this : jl; p_alphaValue : jl; p_value : jl; p_name : jl) return jl is
    variable l_alphaValue : jl;
    variable l_value : jl;
    variable l_name : jl;
begin
    l_alphaValue := p_alphaValue;
    l_value := p_value;
    l_name := p_name;
    return \BasicColor__new_3\(l_alphaValue, l_value, l_name);
    return 0;
end function;
impure function \BasicColorFactory__m_createInstanceARGB_5__pIIIIS\(this : jl; p_alphaValue : jl; p_r : jl; p_g : jl; p_b : jl; p_name : jl) return jl is
    variable l_alphaValue : jl;
    variable l_r : jl;
    variable l_g : jl;
    variable l_b : jl;
    variable l_name : jl;
    variable l_ALPHA_MASK : jl;
begin
    l_alphaValue := p_alphaValue;
    l_r := p_r;
    l_g := p_g;
    l_b := p_b;
    l_name := p_name;
    l_ALPHA_MASK := ji(4278190080);
    return \BasicColor__new_3\(l_alphaValue, ji((ji((ji((((jr_band((jishl(l_alphaValue, 24)), l_ALPHA_MASK))) + ((jr_band((jishl(l_r, 16)), 16711680))))) + ((jr_band((jishl(l_g, 8)), 65280))))) + ((jr_band(l_b, 255))))), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    return 0;
end function;

