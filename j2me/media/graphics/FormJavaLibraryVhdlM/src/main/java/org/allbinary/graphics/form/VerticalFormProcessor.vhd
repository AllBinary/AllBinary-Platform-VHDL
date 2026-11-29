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
-- jclass VerticalFormProcessor extends Processor
-- jfield VerticalFormProcessor scrollCurrentSelectionForm
variable \VerticalFormProcessor__sinit\ : jl := 0;
impure function \VerticalFormProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VerticalFormProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \VerticalFormProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \VerticalFormProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VerticalFormProcessor__init_1\(this : jl; p_scrollCurrentSelectionForm : jl) return jl is
    variable l_scrollCurrentSelectionForm : jl;
    variable jdisc : jl;
begin
    l_scrollCurrentSelectionForm := p_scrollCurrentSelectionForm;
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VerticalFormProcessor__initFields\(this);
    jdisc := \VerticalFormProcessor__uset_scrollCurrentSelectionForm\(this, l_scrollCurrentSelectionForm);
    return 0;
end function;
impure function \VerticalFormProcessor__new_1\(p_scrollCurrentSelectionForm : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VerticalFormProcessor__clinit\;
    this := jnew(jcid_VerticalFormProcessor, jsize_VerticalFormProcessor);
    jdisc := \VerticalFormProcessor__init_1\(this, p_scrollCurrentSelectionForm);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VerticalFormProcessor__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_processVerticalForm_0(\VerticalFormProcessor__uget_scrollCurrentSelectionForm\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_processor(\VerticalFormProcessor__uget_scrollCurrentSelectionForm\(this), \Processor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

