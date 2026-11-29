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
-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtilBase extends Object
variable \TrueTypeFontUtilBase__sinit\ : jl := 0;
impure function \TrueTypeFontUtilBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TrueTypeFontUtilBase__sinit\ /= 0) then
        return 0;
    end if;
    \TrueTypeFontUtilBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TrueTypeFontUtilBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TrueTypeFontUtilBase__init_1\(this : jl; p_scale : jl) return jl is
    variable l_scale : jl;
    variable jdisc : jl;
begin
    l_scale := p_scale;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtilBase__initFields\(this);
    return 0;
end function;
impure function \TrueTypeFontUtilBase__new_1\(p_scale : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TrueTypeFontUtilBase__clinit\;
    this := jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase);
    jdisc := \TrueTypeFontUtilBase__init_1\(this, p_scale);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TrueTypeFontUtilBase__m_getAsTextureSize_1__pI\(this : jl; p_textureSize : jl) return jl is
    variable l_textureSize : jl;
begin
    l_textureSize := p_textureSize;
    return ((-1));
    return 0;
end function;
impure function \TrueTypeFontUtilBase__m_getCellSize_1__pI\(this : jl; p_cellSize : jl) return jl is
    variable l_cellSize : jl;
begin
    l_cellSize := p_cellSize;
    return ((-1));
    return 0;
end function;

