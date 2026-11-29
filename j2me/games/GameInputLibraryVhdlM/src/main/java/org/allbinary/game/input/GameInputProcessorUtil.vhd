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
-- jpackage org.allbinary.game.input
-- jclass GameInputProcessorUtil extends Object
variable \GameInputProcessorUtil__sinit\ : jl := 0;
impure function \GameInputProcessorUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInputProcessorUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GameInputProcessorUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameInputProcessorUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameInputProcessorUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameInputProcessorUtil__initFields\(this);
end function;
impure function \GameInputProcessorUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInputProcessorUtil__clinit\;
    this := jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil);
    jdisc := \GameInputProcessorUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInputProcessorUtil__s_init_1__pA\(p_inputProcessorArray : jl) return jl is
    variable jdisc : jl;
    variable l_inputProcessorArray : jl;
    variable l_noInputProcessor : jl;
    variable l_total : jl;
    variable l_index : jl;
    variable jfirst_N66597 : boolean;
    variable l_inputProcessorCanBeNull : jl;
begin
    jdisc := \GameInputProcessorUtil__clinit\;
    l_inputProcessorArray := p_inputProcessorArray;
    l_noInputProcessor := \GameInputProcessor__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_total := jgetf_MAX(\InputFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N66597 := true;
    loop
        if (not jfirst_N66597) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N66597 := false;
        if (not (l_index < l_total)) then
            exit;
        end if;
        l_inputProcessorCanBeNull := jr_aget(l_inputProcessorArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_inputProcessorCanBeNull = 0) then
            jdisc := jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

