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
-- jpackage org.allbinary.layer.event
-- jclass LayerManagerEvent extends AllBinaryEventObject
-- jfield LayerManagerEvent layerInterface crud
variable \LayerManagerEvent__sinit\ : jl := 0;
impure function \LayerManagerEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerManagerEvent__sinit\ /= 0) then
        return 0;
    end if;
    \LayerManagerEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \LayerManagerEvent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerEvent__uset_layerInterface\(this, \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManagerEvent__init_2\(this : jl; p_layerManager : jl; p_crud : jl) return jl is
    variable l_layerManager : jl;
    variable l_crud : jl;
    variable jdisc : jl;
begin
    l_layerManager := p_layerManager;
    l_crud := p_crud;
    jdisc := \AllBinaryEventObject__init_1\(this, l_layerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManagerEvent__initFields\(this);
    jdisc := \LayerManagerEvent__uset_crud\(this, l_crud);
    return 0;
end function;
impure function \LayerManagerEvent__new_2\(p_layerManager : jl; p_crud : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerManagerEvent__clinit\;
    this := jnew(jcid_LayerManagerEvent, jsize_LayerManagerEvent);
    jdisc := \LayerManagerEvent__init_2\(this, p_layerManager, p_crud);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerManagerEvent__m_getLayerInterface_0\(this : jl) return jl is
begin
    return \LayerManagerEvent__uget_layerInterface\(this);
    return 0;
end function;
impure function \LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    jdisc := \LayerManagerEvent__uset_layerInterface\(this, l_layerInterface);
    return 0;
end function;
impure function \LayerManagerEvent__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("LayerManagerEvent: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("LayerInterface: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getLayerInterface_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "CRUD: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \LayerManagerEvent__uget_crud\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

