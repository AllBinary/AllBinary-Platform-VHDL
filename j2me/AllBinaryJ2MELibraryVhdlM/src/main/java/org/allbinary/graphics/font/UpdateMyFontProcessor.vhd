--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.graphics.font
-- jclass UpdateMyFontProcessor extends MyFontProcessor
-- jfield UpdateMyFontProcessor updateMeasurementProcessor
variable \UpdateMyFontProcessor__sinit\ : jl := 0;
impure function \UpdateMyFontProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpdateMyFontProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \UpdateMyFontProcessor__sinit\ := 1;
    jdisc := \MyFontProcessor__clinit\;
    return 0;
end function;
impure function \UpdateMyFontProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UpdateMyFontProcessor__init_1\(this : jl; p_keyValueDrawCharArray : jl) return jl is
    variable l_keyValueDrawCharArray : jl;
    variable jdisc : jl;
begin
    l_keyValueDrawCharArray := p_keyValueDrawCharArray;
    jdisc := \MyFontProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpdateMyFontProcessor__initFields\(this);
    jdisc := \UpdateMyFontProcessor__uset_updateMeasurementProcessor\(this, l_keyValueDrawCharArray);
    return 0;
end function;
impure function \UpdateMyFontProcessor__new_1\(p_keyValueDrawCharArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpdateMyFontProcessor__clinit\;
    this := jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor);
    jdisc := \UpdateMyFontProcessor__init_1\(this, p_keyValueDrawCharArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UpdateMyFontProcessor__m_process_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_updateMeasurement_1__hO__xGraphics\(\UpdateMyFontProcessor__uget_updateMeasurementProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

