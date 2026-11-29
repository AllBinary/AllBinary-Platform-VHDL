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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyView extends CssPropertyView
variable \FontFamilyView__sinit\ : jl := 0;
impure function \FontFamilyView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FontFamilyView__sinit\ /= 0) then
        return 0;
    end if;
    \FontFamilyView__sinit\ := 1;
    jdisc := \CssPropertyView__clinit\;
    return 0;
end function;
impure function \FontFamilyView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FontFamilyView__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssPropertyView__init_1\(this, \CssProperty__new_1\(jgetf_VALUE(\FontFamilyData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FontFamilyView__initFields\(this);
    return 0;
end function;
impure function \FontFamilyView__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FontFamilyView__clinit\;
    this := jnew(jcid_FontFamilyView, jsize_FontFamilyView);
    jdisc := \FontFamilyView__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FontFamilyView__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \CssPropertyView__init_1\(this, \CssProperty__new_1\(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FontFamilyView__initFields\(this);
    return 0;
end function;
impure function \FontFamilyView__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FontFamilyView__clinit\;
    this := jnew(jcid_FontFamilyView, jsize_FontFamilyView);
    jdisc := \FontFamilyView__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

