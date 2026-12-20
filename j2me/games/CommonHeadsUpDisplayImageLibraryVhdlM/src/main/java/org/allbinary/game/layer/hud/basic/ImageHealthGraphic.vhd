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
-- jpackage org.allbinary.game.layer.hud.basic
-- jclass ImageHealthGraphic extends HealthGraphic
-- jfield ImageHealthGraphic image
variable \ImageHealthGraphic__sinit\ : jl := 0;
impure function \ImageHealthGraphic__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageHealthGraphic__sinit\ /= 0) then
        return 0;
    end if;
    \ImageHealthGraphic__sinit\ := 1;
    jdisc := \HealthGraphic__clinit\;
    return 0;
end function;
impure function \ImageHealthGraphic__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageHealthGraphic__init_4\(this : jl; p_animationInterface : jl; p_healthInterface : jl; p_location : jl; p_direction : jl) return jl is
    variable l_animationInterface : jl;
    variable l_healthInterface : jl;
    variable l_location : jl;
    variable l_direction : jl;
    variable jdisc : jl;
    variable l_imageCacheFactory : jl;
    variable l_numOfHealth : jl;
    variable jfirst_N71206 : boolean;
    variable jfirst_N71364 : boolean;
    variable l_index : jl;
    variable jfirst_N71372 : boolean;
begin
    l_animationInterface := p_animationInterface;
    l_healthInterface := p_healthInterface;
    l_location := p_location;
    l_direction := p_direction;
    jdisc := \HealthGraphic__init_4\(this, l_animationInterface, l_healthInterface, l_location, l_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageHealthGraphic__initFields\(this);
    jdisc := \ImageHealthGraphic__uset_image\(this, jr_newArray(jm_getMaxHealth_0(\ImageHealthGraphic__uget_healthInterface\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageCacheFactory := \ImageCacheFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_numOfHealth := 0;
    jfirst_N71206 := true;
    loop
        if (not jfirst_N71206) then
            l_numOfHealth := ji(l_numOfHealth + 1);
        end if;
        jfirst_N71206 := false;
        if (not (l_numOfHealth <= \ImageHealthGraphic__uget_max\(this))) then
            exit;
        end if;
        jdisc := jr_aset(\ImageHealthGraphic__uget_image\(this), l_numOfHealth, \jm_get_3__hOII\(l_imageCacheFactory, this, ji((l_numOfHealth + ji((1 * 10)))), 10));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_numOfHealth := 0;
    jfirst_N71364 := true;
    loop
        if (not jfirst_N71364) then
            l_numOfHealth := ji(l_numOfHealth + 1);
        end if;
        jfirst_N71364 := false;
        if (not (l_numOfHealth <= \ImageHealthGraphic__uget_max\(this))) then
            exit;
        end if;
        l_index := 0;
        jfirst_N71372 := true;
        loop
            if (not jfirst_N71372) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71372 := false;
            if (not (l_index < l_numOfHealth)) then
                exit;
            end if;
            jdisc := \jm_paint_3__hUII\(\ImageHealthGraphic__uget_animationInterface\(this), jm_getGraphics_0(jr_aget(\ImageHealthGraphic__uget_image\(this), l_numOfHealth)), ji((l_numOfHealth * 10)), 0);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageHealthGraphic__new_4\(p_animationInterface : jl; p_healthInterface : jl; p_location : jl; p_direction : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageHealthGraphic__clinit\;
    this := jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic);
    jdisc := \ImageHealthGraphic__init_4\(this, p_animationInterface, p_healthInterface, p_location, p_direction);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageHealthGraphic__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_drawImage_4__hOUUI\(l_graphics, jr_aget(\ImageHealthGraphic__uget_image\(this), \ImageHealthGraphic__uget_max\(this)), \ImageHealthGraphic__uget_x\(this), \ImageHealthGraphic__uget_y\(this), \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

