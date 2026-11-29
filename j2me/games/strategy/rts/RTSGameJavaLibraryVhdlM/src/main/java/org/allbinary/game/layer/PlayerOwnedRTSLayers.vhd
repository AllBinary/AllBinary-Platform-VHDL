--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass PlayerOwnedRTSLayers extends Object
-- jfield PlayerOwnedRTSLayers rtsLayerList
variable \PlayerOwnedRTSLayers__sinit\ : jl := 0;
impure function \PlayerOwnedRTSLayers__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlayerOwnedRTSLayers__sinit\ /= 0) then
        return 0;
    end if;
    \PlayerOwnedRTSLayers__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PlayerOwnedRTSLayers__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerOwnedRTSLayers__uset_rtsLayerList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerOwnedRTSLayers__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlayerOwnedRTSLayers__initFields\(this);
end function;
impure function \PlayerOwnedRTSLayers__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlayerOwnedRTSLayers__clinit\;
    this := jnew(jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers);
    jdisc := \PlayerOwnedRTSLayers__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlayerOwnedRTSLayers__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("All: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(\PlayerOwnedRTSLayers__uget_rtsLayerList\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

