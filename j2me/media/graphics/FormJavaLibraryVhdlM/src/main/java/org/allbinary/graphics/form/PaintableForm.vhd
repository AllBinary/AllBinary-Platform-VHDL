-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass PaintableForm extends ABCustomForm
-- jfield PaintableForm canvasStrings rectangle x y formType
variable \PaintableForm__sinit\ : jl := 0;
variable \PaintableForm__sv_NULL_PAINTABLE_FORM\ : jl := 0;
impure function \PaintableForm__sget_NULL_PAINTABLE_FORM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaintableForm__clinit\;
    return \PaintableForm__sv_NULL_PAINTABLE_FORM\;
end function;
impure function \PaintableForm__sset_NULL_PAINTABLE_FORM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaintableForm__clinit\;
    \PaintableForm__sv_NULL_PAINTABLE_FORM\ := v;
    return v;
end function;
impure function \PaintableForm__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaintableForm__sinit\ /= 0) then
        return 0;
    end if;
    \PaintableForm__sinit\ := 1;
    jdisc := \ABCustomForm__clinit\;
    \PaintableForm__sv_NULL_PAINTABLE_FORM\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \PaintableForm__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PaintableForm__uset_canvasStrings\(this, \CanvasStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaintableForm__uset_rectangle\(this, \RectangleFactory__sget_SINGLETON\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaintableForm__uset_formType\(this, jgetf_NULL_FORM_TYPE(\FormTypeFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaintableForm__s_getNullPaintableForm_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PaintableForm__clinit\;
    if (\PaintableForm__sget_NULL_PAINTABLE_FORM\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \PaintableForm__sset_NULL_PAINTABLE_FORM\(\PaintableForm__new_4\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jr_newArray(0), jgetf_BLACK(\BasicColorFactory__s_getInstance_0\), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \PaintableForm__sget_NULL_PAINTABLE_FORM\;
    return 0;
end function;
impure function \PaintableForm__init_4\(this : jl; p_title : jl; p_items : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_title : jl;
    variable l_items : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_title := p_title;
    l_items := p_items;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \ABCustomForm__init_4\(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaintableForm__initFields\(this);
    jdisc := \jm_setSelectedIndex_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaintableForm__new_4\(p_title : jl; p_items : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaintableForm__clinit\;
    this := jnew(jcid_PaintableForm, jsize_PaintableForm);
    jdisc := \PaintableForm__init_4\(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaintableForm__m_init_2__pOO__xRectangle_FormType\(this : jl; p_rectangle : jl; p_formType : jl) return jl is
    variable l_rectangle : jl;
    variable l_formType : jl;
    variable jdisc : jl;
    variable l_point : jl;
begin
    l_rectangle := p_rectangle;
    l_formType := p_formType;
    jdisc := \PaintableForm__uset_rectangle\(this, l_rectangle);
    l_point := jm_getPoint_0(\PaintableForm__uget_rectangle\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaintableForm__uset_x\(this, jm_getX_0(l_point));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaintableForm__uset_y\(this, jm_getY_0(l_point));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaintableForm__uset_formType\(this, l_formType);
    return 0;
end function;
impure function \PaintableForm__m_getWidth_0\(this : jl) return jl is
begin
    return jm_getWidth_0(\PaintableForm__uget_rectangle\(this));
    return 0;
end function;

