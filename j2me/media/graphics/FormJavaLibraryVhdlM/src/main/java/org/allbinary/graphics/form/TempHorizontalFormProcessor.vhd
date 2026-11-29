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
-- jclass TempHorizontalFormProcessor extends Processor
-- jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
variable \TempHorizontalFormProcessor__sinit\ : jl := 0;
impure function \TempHorizontalFormProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TempHorizontalFormProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \TempHorizontalFormProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \TempHorizontalFormProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TempHorizontalFormProcessor__init_1\(this : jl; p_scrollCurrentSelectionForm : jl) return jl is
    variable l_scrollCurrentSelectionForm : jl;
    variable jdisc : jl;
begin
    l_scrollCurrentSelectionForm := p_scrollCurrentSelectionForm;
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TempHorizontalFormProcessor__initFields\(this);
    jdisc := \TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm\(this, l_scrollCurrentSelectionForm);
    return 0;
end function;
impure function \TempHorizontalFormProcessor__new_1\(p_scrollCurrentSelectionForm : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TempHorizontalFormProcessor__clinit\;
    this := jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor);
    jdisc := \TempHorizontalFormProcessor__init_1\(this, p_scrollCurrentSelectionForm);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TempHorizontalFormProcessor__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_processTempHorizontalForm_0(\TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_processor(\TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm\(this), \Processor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

