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
-- jclass ToolFactory extends Object
-- jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
variable \ToolFactory__sinit\ : jl := 0;
variable \ToolFactory__sv_instance\ : jl := 0;
impure function \ToolFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ToolFactory__clinit\;
    return \ToolFactory__sv_instance\;
end function;
impure function \ToolFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ToolFactory__clinit\;
    \ToolFactory__sv_instance\ := v;
    return v;
end function;
impure function \ToolFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ToolFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ToolFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ToolFactory__sv_instance\ := \ToolFactory__new_0\;
    return 0;
end function;
impure function \ToolFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ToolFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ToolFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ToolFactory__uset_selectedTool\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ToolFactory__uset_tool\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ToolFactory__uset_SELECTED_LABEL\(this, jr_str("Selected: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ToolFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ToolFactory__initFields\(this);
end function;
impure function \ToolFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ToolFactory__clinit\;
    this := jnew(jcid_ToolFactory, jsize_ToolFactory);
    jdisc := \ToolFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ToolFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ToolFactory__clinit\;
    return \ToolFactory__sget_instance\;
    return 0;
end function;
impure function \ToolFactory__m_setSelectedTool_1__pS\(this : jl; p_tool : jl) return jl is
    variable l_tool : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_tool := p_tool;
    loop
        jdisc := \jm_setStatus_1__hS\(\StatusFactory__s_getInstance_0\, jr_concat(\ToolFactory__uget_SELECTED_LABEL\(this), l_tool));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ToolFactory__uset_tool\(this, l_tool);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ToolFactory__uget_logUtil\(this), jgetf_EXCEPTION(\ToolFactory__uget_commonStrings\(this)), this, jr_str("setSelectionTool"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ToolFactory__m_getSelectedToolFactory_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setStatus_1__hS\(\StatusFactory__s_getInstance_0\, jr_concat(jr_str("Tool In Use: "), \ToolFactory__uget_tool\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\ToolFactory__uget_tool\(this) /= 0) then
        jdisc := \ToolFactory__uset_selectedTool\(this, \jm_getInstance_1__hS\(\GraphicItemFactory__s_getInstance_0\, \ToolFactory__uget_tool\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ToolFactory__uget_logUtil\(this), jr_concat(jr_str("New Tool: "), jr_strOf(\ToolFactory__uget_selectedTool\(this))), this, jr_str("getSelectedToolFactory"));
        if (jexc /= 0) then
            return 0;
        end if;
        return \ToolFactory__uget_selectedTool\(this);
    else
        return 0;
    end if;
    return 0;
end function;

