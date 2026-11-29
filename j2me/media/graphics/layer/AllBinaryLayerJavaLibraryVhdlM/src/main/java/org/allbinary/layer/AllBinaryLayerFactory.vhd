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
-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield AllBinaryLayerFactory rectangle
variable \AllBinaryLayerFactory__sinit\ : jl := 0;
impure function \AllBinaryLayerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryLayerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryLayerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AllBinaryLayerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryLayerFactory__init_1\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
    variable jdisc : jl;
begin
    l_rectangle := p_rectangle;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryLayerFactory__initFields\(this);
    jdisc := \AllBinaryLayerFactory__uset_rectangle\(this, l_rectangle);
    return 0;
end function;
impure function \AllBinaryLayerFactory__new_1\(p_rectangle : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryLayerFactory__clinit\;
    this := jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory);
    jdisc := \AllBinaryLayerFactory__init_1\(this, p_rectangle);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryLayerFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \AllBinaryLayer__new_3\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \AllBinaryLayerFactory__uget_rectangle\(this), \ViewPosition__s_getInstanceD_0\);
    return 0;
end function;

