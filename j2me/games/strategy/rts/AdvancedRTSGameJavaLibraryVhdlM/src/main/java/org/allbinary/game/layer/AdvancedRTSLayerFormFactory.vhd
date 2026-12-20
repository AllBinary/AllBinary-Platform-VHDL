--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
-- jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
variable \AdvancedRTSLayerFormFactory__sinit\ : jl := 0;
impure function \AdvancedRTSLayerFormFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvancedRTSLayerFormFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AdvancedRTSLayerFormFactory__sinit\ := 1;
    jdisc := \RTSLayerFormFactory__clinit\;
    return 0;
end function;
impure function \AdvancedRTSLayerFormFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvancedRTSLayerFormFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AdvancedRTSLayerFormFactory__init_2\(this : jl; p_label : jl; p_itemArrayFactoryInterface : jl) return jl is
    variable l_label : jl;
    variable l_itemArrayFactoryInterface : jl;
    variable jdisc : jl;
    variable l_scrollSelectionForm : jl;
    variable l_items : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_label := p_label;
    l_itemArrayFactoryInterface := p_itemArrayFactoryInterface;
    jdisc := \RTSLayerFormFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvancedRTSLayerFormFactory__initFields\(this);
    l_scrollSelectionForm := \ScrollSelectionForm__s_getNullScrollSelectionForm_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_items := jm_getItems_0(l_itemArrayFactoryInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_scrollSelectionForm := \RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA\(l_label, l_items);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\AdvancedRTSLayerFormFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvancedRTSLayerFormFactory__uset_scrollSelectionForm\(this, l_scrollSelectionForm);
    return 0;
end function;
impure function \AdvancedRTSLayerFormFactory__new_2\(p_label : jl; p_itemArrayFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvancedRTSLayerFormFactory__clinit\;
    this := jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory);
    jdisc := \AdvancedRTSLayerFormFactory__init_2\(this, p_label, p_itemArrayFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
begin
    l_rtsLayer := p_rtsLayer;
    return \AdvancedRTSLayerFormFactory__uget_scrollSelectionForm\(this);
    return 0;
end function;

