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
-- jpackage org.allbinary.graphics.pipeline
-- jclass RandomTranslation extends Object
variable \RandomTranslation__sinit\ : jl := 0;
impure function \RandomTranslation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RandomTranslation__sinit\ /= 0) then
        return 0;
    end if;
    \RandomTranslation__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RandomTranslation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RandomTranslation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RandomTranslation__initFields\(this);
end function;
impure function \RandomTranslation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RandomTranslation__clinit\;
    this := jnew(jcid_RandomTranslation, jsize_RandomTranslation);
    jdisc := \RandomTranslation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RandomTranslation__s_getInstance_2__pOI\(p_vector : jl; p_howMuch : jl) return jl is
    variable jdisc : jl;
    variable l_vector : jl;
    variable l_howMuch : jl;
    variable l_myRandomFactory : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_graphicsPipe : jl;
begin
    jdisc := \RandomTranslation__clinit\;
    l_vector := p_vector;
    l_howMuch := p_howMuch;
    l_myRandomFactory := \MyRandomFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_x := ji((0 - \jm_getNextInt_1__hI\(l_myRandomFactory, l_howMuch)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := \jm_getNextInt_1__hI\(l_myRandomFactory, l_howMuch);
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicsPipe := \BasicGraphicsPipeline__new_1\(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_createMatrix_0(l_graphicsPipe);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_translate_2__hII\(l_graphicsPipe, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getMatrix_0(l_graphicsPipe);
    return 0;
end function;

