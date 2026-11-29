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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass GraphicItemBuilder extends Object
variable \GraphicItemBuilder__sinit\ : jl := 0;
impure function \GraphicItemBuilder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GraphicItemBuilder__sinit\ /= 0) then
        return 0;
    end if;
    \GraphicItemBuilder__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GraphicItemBuilder__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GraphicItemBuilder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicItemBuilder__initFields\(this);
    return 0;
end function;
impure function \GraphicItemBuilder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GraphicItemBuilder__clinit\;
    this := jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder);
    jdisc := \GraphicItemBuilder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GraphicItemBuilder__s_getInstance_1__pO\(p_node : jl) return jl is
    variable jdisc : jl;
    variable l_node : jl;
    variable l_graphicItemName : jl;
begin
    jdisc := \GraphicItemBuilder__clinit\;
    l_node := p_node;
    l_graphicItemName := jm_getNodeName_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_compareTo_1__hS\(l_graphicItemName, jgetf_LINES(\PointsDomUtil__s_getInstance_0\)) = 0) then
        return \LinesGraphicItem__new_1\(l_node);
    else
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Graphic Item Does Not Exist: "), l_graphicItemName)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

