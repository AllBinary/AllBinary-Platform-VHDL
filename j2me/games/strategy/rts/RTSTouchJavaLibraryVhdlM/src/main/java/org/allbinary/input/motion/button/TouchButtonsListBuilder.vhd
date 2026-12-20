--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2007 AllBinary 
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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsListBuilder extends BaseTouchInput
-- jfield TouchButtonsListBuilder baseTouchInputList
variable \TouchButtonsListBuilder__sinit\ : jl := 0;
impure function \TouchButtonsListBuilder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonsListBuilder__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonsListBuilder__sinit\ := 1;
    jdisc := \BaseTouchInput__clinit\;
    return 0;
end function;
impure function \TouchButtonsListBuilder__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonsListBuilder__uset_baseTouchInputList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonsListBuilder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseTouchInput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TouchButtonsListBuilder__initFields\(this);
end function;
impure function \TouchButtonsListBuilder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonsListBuilder__clinit\;
    this := jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder);
    jdisc := \TouchButtonsListBuilder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_size : jl;
    variable l_baseTouchInput : jl;
    variable l_index : jl;
    variable jfirst_N66811 : boolean;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_size := jm_size_0(\TouchButtonsListBuilder__uget_baseTouchInputList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_baseTouchInput := 0;
    l_index := 0;
    jfirst_N66811 := true;
    loop
        if (not jfirst_N66811) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N66811 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_baseTouchInput := \jm_get_1__hI\(\TouchButtonsListBuilder__uget_baseTouchInputList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addAllList_1__hU\(l_list, jm_getList_0(l_baseTouchInput));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput\(this : jl; p_baseTouchInput : jl) return jl is
    variable l_baseTouchInput : jl;
    variable jdisc : jl;
begin
    l_baseTouchInput := p_baseTouchInput;
    jdisc := \jm_add_1__hO__xBaseTouchInput\(\TouchButtonsListBuilder__uget_baseTouchInputList\(this), l_baseTouchInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

