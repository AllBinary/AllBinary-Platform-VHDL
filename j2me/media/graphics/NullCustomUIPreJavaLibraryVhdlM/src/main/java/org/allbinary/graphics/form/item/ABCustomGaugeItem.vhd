-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomGaugeItem extends ABCustomItem
variable \ABCustomGaugeItem__sinit\ : jl := 0;
variable \ABCustomGaugeItem__sv_NULL_GAUGE_ITEM\ : jl := 0;
impure function \ABCustomGaugeItem__sget_NULL_GAUGE_ITEM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ABCustomGaugeItem__clinit\;
    return \ABCustomGaugeItem__sv_NULL_GAUGE_ITEM\;
end function;
impure function \ABCustomGaugeItem__sset_NULL_GAUGE_ITEM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ABCustomGaugeItem__clinit\;
    \ABCustomGaugeItem__sv_NULL_GAUGE_ITEM\ := v;
    return v;
end function;
impure function \ABCustomGaugeItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABCustomGaugeItem__sinit\ /= 0) then
        return 0;
    end if;
    \ABCustomGaugeItem__sinit\ := 1;
    jdisc := \ABCustomItem__clinit\;
    \ABCustomGaugeItem__sv_NULL_GAUGE_ITEM\ := \ABCustomGaugeItem__new_5\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), 1, 0, jgetf_BLACK(\BasicColorFactory__s_getInstance_0\), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\));
    return 0;
end function;
impure function \ABCustomGaugeItem__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABCustomGaugeItem__init_5\(this : jl; p_label : jl; p_maxValue : jl; p_initialValue : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_label : jl;
    variable l_maxValue : jl;
    variable l_initialValue : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_label := p_label;
    l_maxValue := p_maxValue;
    l_initialValue := p_initialValue;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \ABCustomItem__init_3\(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ABCustomGaugeItem__initFields\(this);
    return 0;
end function;
impure function \ABCustomGaugeItem__new_5\(p_label : jl; p_maxValue : jl; p_initialValue : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABCustomGaugeItem__clinit\;
    this := jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem);
    jdisc := \ABCustomGaugeItem__init_5\(this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

