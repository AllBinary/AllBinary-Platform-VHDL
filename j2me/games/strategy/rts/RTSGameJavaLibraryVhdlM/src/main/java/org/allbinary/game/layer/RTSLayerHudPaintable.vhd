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
-- jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
-- jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
variable \RTSLayerHudPaintable__sinit\ : jl := 0;
variable \RTSLayerHudPaintable__sv_instance\ : jl := 0;
impure function \RTSLayerHudPaintable__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerHudPaintable__clinit\;
    return \RTSLayerHudPaintable__sv_instance\;
end function;
impure function \RTSLayerHudPaintable__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerHudPaintable__clinit\;
    \RTSLayerHudPaintable__sv_instance\ := v;
    return v;
end function;
impure function \RTSLayerHudPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSLayerHudPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \RTSLayerHudPaintable__sinit\ := 1;
    jdisc := \SelectionHudPaintable__clinit\;
    \RTSLayerHudPaintable__sv_instance\ := \RTSLayerHudPaintable__new_0\;
    return 0;
end function;
impure function \RTSLayerHudPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerHudPaintable__uset_weaponProperties\(this, jm_getArrayInstance_0(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerHudPaintable__uset_rtsLayer\(this, \CollidableDestroyableDamageableLayer__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerHudPaintable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerHudPaintable__clinit\;
    return \RTSLayerHudPaintable__sget_instance\;
    return 0;
end function;
impure function \RTSLayerHudPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectionHudPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerHudPaintable__initFields\(this);
    return 0;
end function;
impure function \RTSLayerHudPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSLayerHudPaintable__clinit\;
    this := jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable);
    jdisc := \RTSLayerHudPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_font : jl;
begin
    l_graphics := p_graphics;
    jdisc := \SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerHudPaintable__uset_fontHeight\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerHudPaintable__uset_costY1\(this, (ji((\RTSLayerHudPaintable__uget_y\(this) + (ji(((ji((jr_alen(\RTSLayerHudPaintable__uget_weaponProperties\(this)) + 1))) * \RTSLayerHudPaintable__uget_fontHeight\(this))))))));
    if jt(jnot(\AndroidUtil__s_isAndroid_0\)) then
        jdisc := \RTSLayerHudPaintable__uset_costY\(this, \RTSLayerHudPaintable__uget_costY1\(this));
    else
        jdisc := \RTSLayerHudPaintable__uset_costY\(this, (ji((\RTSLayerHudPaintable__uget_y\(this) + (ji(((ji((jr_alen(\RTSLayerHudPaintable__uget_weaponProperties\(this)) + 2))) * \RTSLayerHudPaintable__uget_fontHeight\(this))))))));
    end if;
    return 0;
end function;
impure function \RTSLayerHudPaintable__m_updateSelectionInfo_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_partInterface : jl;
begin
    jdisc := \jm_setName_1__hS\(this, jm_getName_0(jm_getRtsLayer_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_partInterface := jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this)), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerHudPaintable__uset_weaponProperties\(this, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerHudPaintable__uset_myFontProcessor\(this, \RTSLayerHudPaintable__uget_updateMyFontProcessor\(this));
    return 0;
end function;
impure function \RTSLayerHudPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77873 : boolean;
begin
    l_graphics := p_graphics;
    jdisc := \SelectionHudPaintable__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\RTSLayerHudPaintable__uget_weaponProperties\(this));
    l_index := 0;
    jfirst_N77873 := true;
    loop
        if (not jfirst_N77873) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N77873 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_drawString_4__hSUUI\(l_graphics, jr_aget(\RTSLayerHudPaintable__uget_weaponProperties\(this), l_index), \RTSLayerHudPaintable__uget_textX\(this), ji((\RTSLayerHudPaintable__uget_y\(this) + (ji(((ji((l_index + 1))) * \RTSLayerHudPaintable__uget_fontHeight\(this)))))), 0);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_rtsLayer := p_rtsLayer;
    jdisc := \RTSLayerHudPaintable__uset_rtsLayer\(this, l_rtsLayer);
    return 0;
end function;
impure function \RTSLayerHudPaintable__m_getRtsLayer_0\(this : jl) return jl is
begin
    return \RTSLayerHudPaintable__uget_rtsLayer\(this);
    return 0;
end function;

