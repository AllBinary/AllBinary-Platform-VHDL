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
-- jpackage org.allbinary.android.input.motion
-- jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
variable \AllAnalogControllerVisitor__sinit\ : jl := 0;
impure function \AllAnalogControllerVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllAnalogControllerVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \AllAnalogControllerVisitor__sinit\ := 1;
    jdisc := \AnalogControllerVisitor__clinit\;
    return 0;
end function;
impure function \AllAnalogControllerVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllAnalogControllerVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogControllerVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AllAnalogControllerVisitor__initFields\(this);
end function;
impure function \AllAnalogControllerVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllAnalogControllerVisitor__clinit\;
    this := jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor);
    jdisc := \AllAnalogControllerVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor\(this : jl; p_allbinaryLayerManager : jl; p_analogLocationInputProcessor : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_analogLocationInputProcessor : jl;
    variable l_analogLocationInputList : jl;
    variable l_analogLocationInput : jl;
    variable l_index : jl;
    variable jfirst_N68345 : boolean;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_analogLocationInputProcessor := p_analogLocationInputProcessor;
    l_analogLocationInputList := jm_getList_0(\AnalogLocationInputFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_analogLocationInput := 0;
    l_index := ji((jm_size_0(l_analogLocationInputList) - 1));
    jfirst_N68345 := true;
    loop
        if (not jfirst_N68345) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N68345 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_analogLocationInput := \jm_get_1__hI\(l_analogLocationInputList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput\(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

