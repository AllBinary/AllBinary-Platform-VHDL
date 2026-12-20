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
-- jpackage org.allbinary.game.part
-- jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
-- jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
variable \CountedLayerInterfaceFactoryPart__sinit\ : jl := 0;
variable \CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY\ : jl := 0;
impure function \CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CountedLayerInterfaceFactoryPart__clinit\;
    return \CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY\;
end function;
impure function \CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CountedLayerInterfaceFactoryPart__clinit\;
    \CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY\ := v;
    return v;
end function;
impure function \CountedLayerInterfaceFactoryPart__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CountedLayerInterfaceFactoryPart__sinit\ /= 0) then
        return 0;
    end if;
    \CountedLayerInterfaceFactoryPart__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY\ := \CountedLayerInterfaceFactoryPart__new_2\(0, \CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY\);
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CountedLayerInterfaceFactoryPart__uset_myFontProcessor\(this, \CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CountedLayerInterfaceFactoryPart__uset_animationInterface\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CountedLayerInterfaceFactoryPart__uset_totalString\(this, jgetf_NULL_CHAR_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory\(this, \CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__init_2\(this : jl; p_total : jl; p_countedPickedUpLayerInterfaceFactory : jl) return jl is
    variable l_total : jl;
    variable l_countedPickedUpLayerInterfaceFactory : jl;
    variable jdisc : jl;
begin
    l_total := p_total;
    l_countedPickedUpLayerInterfaceFactory := p_countedPickedUpLayerInterfaceFactory;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CountedLayerInterfaceFactoryPart__initFields\(this);
    jdisc := \CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil\(this, \PrimitiveLongUtil__s_createPowerOfTen_1__hI\(1000));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory\(this, l_total, l_countedPickedUpLayerInterfaceFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__new_2\(p_total : jl; p_countedPickedUpLayerInterfaceFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CountedLayerInterfaceFactoryPart__clinit\;
    this := jnew(jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart);
    jdisc := \CountedLayerInterfaceFactoryPart__init_2\(this, p_total, p_countedPickedUpLayerInterfaceFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setXOffset_1__hI\(this, ji((\jm_charsWidth_3__hAII\(l_font, \CountedLayerInterfaceFactoryPart__uget_totalString\(this), 0, jm_getCurrentTotalDigits_0(\CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil\(this))) + (jishr(jm_getSize_0(l_font), 1)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CountedLayerInterfaceFactoryPart__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory\(this : jl; p_total : jl; p_countedPickedUpLayerInterfaceFactory : jl) return jl is
    variable l_total : jl;
    variable l_countedPickedUpLayerInterfaceFactory : jl;
    variable jdisc : jl;
begin
    l_total := p_total;
    l_countedPickedUpLayerInterfaceFactory := p_countedPickedUpLayerInterfaceFactory;
    jdisc := \jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory\(this, l_countedPickedUpLayerInterfaceFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CountedLayerInterfaceFactoryPart__uset_total\(this, l_total);
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int\(this : jl; p_hashtable : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_hashtable : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_hashtable := p_hashtable;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    if (\CountedLayerInterfaceFactoryPart__uget_total\(this) > 0) then
        jdisc := \jm_setTotal_1__hI\(this, ji((\CountedLayerInterfaceFactoryPart__uget_total\(this) - 1)));
        if (jexc /= 0) then
            return 0;
        end if;
        return \jm_getNextInstance_4__hOIII__xABHashtable_int_int_int\(jm_getCountedPickedUpLayerInterfaceFactory_0(this), l_hashtable, l_x, l_y, l_z);
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("No more left. Could use a listener to automatically remove")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__m_getTotal_0\(this : jl) return jl is
begin
    return \CountedLayerInterfaceFactoryPart__uget_total\(this);
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__m_setTotal_1__pI\(this : jl; p_total : jl) return jl is
    variable l_total : jl;
    variable jdisc : jl;
begin
    l_total := p_total;
    jdisc := \CountedLayerInterfaceFactoryPart__uset_total\(this, l_total);
    jdisc := \CountedLayerInterfaceFactoryPart__uset_totalString\(this, \jm_getCharArray_1__hI\(\CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil\(this), l_total));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CountedLayerInterfaceFactoryPart__uset_myFontProcessor\(this, \CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor\(this));
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_process_1__hO__xGraphics\(\CountedLayerInterfaceFactoryPart__uget_myFontProcessor\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0\(this : jl) return jl is
begin
    return \CountedLayerInterfaceFactoryPart__uget_animationInterface\(this);
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
    variable jdisc : jl;
begin
    l_animationInterface := p_animationInterface;
    jdisc := \CountedLayerInterfaceFactoryPart__uset_animationInterface\(this, l_animationInterface);
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__m_getXOffset_0\(this : jl) return jl is
begin
    return \CountedLayerInterfaceFactoryPart__uget_xOffset\(this);
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI\(this : jl; p_totalStringWidth : jl) return jl is
    variable l_totalStringWidth : jl;
    variable jdisc : jl;
begin
    l_totalStringWidth := p_totalStringWidth;
    jdisc := \CountedLayerInterfaceFactoryPart__uset_xOffset\(this, l_totalStringWidth);
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__m_getTotalString_0\(this : jl) return jl is
begin
    return \CountedLayerInterfaceFactoryPart__uget_totalString\(this);
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0\(this : jl) return jl is
begin
    return \CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory\(this);
    return 0;
end function;
impure function \CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory\(this : jl; p_countedPickedUpLayerInterfaceFactory : jl) return jl is
    variable l_countedPickedUpLayerInterfaceFactory : jl;
    variable jdisc : jl;
begin
    l_countedPickedUpLayerInterfaceFactory := p_countedPickedUpLayerInterfaceFactory;
    jdisc := \CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory\(this, l_countedPickedUpLayerInterfaceFactory);
    return 0;
end function;

