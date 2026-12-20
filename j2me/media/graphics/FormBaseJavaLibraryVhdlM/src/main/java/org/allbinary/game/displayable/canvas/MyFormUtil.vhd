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
-- jclass MyFormUtil extends Object
-- jfield MyFormUtil logUtil commonStrings popupMenuRectangle
variable \MyFormUtil__sinit\ : jl := 0;
variable \MyFormUtil__sv_instance\ : jl := 0;
impure function \MyFormUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyFormUtil__clinit\;
    return \MyFormUtil__sv_instance\;
end function;
impure function \MyFormUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyFormUtil__clinit\;
    \MyFormUtil__sv_instance\ := v;
    return v;
end function;
impure function \MyFormUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MyFormUtil__sinit\ /= 0) then
        return 0;
    end if;
    \MyFormUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MyFormUtil__sv_instance\ := \MyFormUtil__new_0\;
    return 0;
end function;
impure function \MyFormUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MyFormUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyFormUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyFormUtil__uset_popupMenuRectangle\(this, \RectangleFactory__sget_SINGLETON\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MyFormUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MyFormUtil__initFields\(this);
end function;
impure function \MyFormUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MyFormUtil__clinit\;
    this := jnew(jcid_MyFormUtil, jsize_MyFormUtil);
    jdisc := \MyFormUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MyFormUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MyFormUtil__clinit\;
    return \MyFormUtil__sget_instance\;
    return 0;
end function;
impure function \MyFormUtil__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable l_displayInfo : jl;
    variable l_features : jl;
    variable l_isOpenGL : jl;
    variable jtmp_N77301 : jl;
    variable l_TOTAL_CHAR_WIDTH : jl;
    variable l_width : jl;
    variable l_pointFactory : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_isOpenGL := \jm_isDefault_1__hU\(l_features, jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jm_isJOGL_0(\SWTJOGLProcessor__s_getInstance_0\)) and jt(l_isOpenGL)) then
        jtmp_N77301 := 2;
    else
        jtmp_N77301 := 3;
    end if;
    l_TOTAL_CHAR_WIDTH := jtmp_N77301;
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := \MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int\(l_font, l_TOTAL_CHAR_WIDTH);
    if (jexc /= 0) then
        return 0;
    end if;
    l_pointFactory := \PointFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getLastHeight_0(l_displayInfo) < 320) then
        jdisc := \MyFormUtil__uset_popupMenuRectangle\(this, \Rectangle__new_3\(\jm_createXY_2__hII\(l_pointFactory, 0, 25), l_width, ji(((ji((jm_getHeight_0(l_font) * 4))) + 2))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \MyFormUtil__uset_popupMenuRectangle\(this, \Rectangle__new_3\(\jm_createXY_2__hII\(l_pointFactory, 0, ji((jm_getLastHalfHeight_0(l_displayInfo) - 70))), l_width, (ji((jm_getHeight_0(l_font) * 5)))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \MyFormUtil__m_getPopupMenuRectangle_0\(this : jl) return jl is
begin
    return \MyFormUtil__uget_popupMenuRectangle\(this);
    return 0;
end function;

