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
-- jpackage org.allbinary.game.combat.damage
-- jclass AnimationDamageFloaters extends DamageFloaters
-- jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
variable \AnimationDamageFloaters__sinit\ : jl := 0;
impure function \AnimationDamageFloaters__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnimationDamageFloaters__sinit\ /= 0) then
        return 0;
    end if;
    \AnimationDamageFloaters__sinit\ := 1;
    jdisc := \DamageFloaters__clinit\;
    return 0;
end function;
impure function \AnimationDamageFloaters__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationDamageFloaters__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnimationDamageFloaters__init_4\(this : jl; p_layerInterface : jl; p_animationInterfaceArray : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_layerInterface : jl;
    variable l_animationInterfaceArray : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N71435 : boolean;
begin
    l_layerInterface := p_layerInterface;
    l_animationInterfaceArray := p_animationInterfaceArray;
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \DamageFloaters__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnimationDamageFloaters__initFields\(this);
    jdisc := \AnimationDamageFloaters__uset_animationInterfaceArray\(this, l_animationInterfaceArray);
    l_index := ji((jr_alen(\AnimationDamageFloaters__uget_animationInterfaceArray\(this)) - 1));
    jfirst_N71435 := true;
    loop
        if (not jfirst_N71435) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N71435 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_setFrame_1__hI\(jr_aget(\AnimationDamageFloaters__uget_animationInterfaceArray\(this), l_index), ji((jm_getSize_0(jr_aget(\AnimationDamageFloaters__uget_animationInterfaceArray\(this), l_index)) - 1)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnimationDamageFloaters__uset_layerInterface\(this, l_layerInterface);
    jdisc := \AnimationDamageFloaters__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(jr_alen(\AnimationDamageFloaters__uget_animationInterfaceArray\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnimationDamageFloaters__uset_dx\(this, l_dx);
    jdisc := \AnimationDamageFloaters__uset_dy\(this, l_dy);
    return 0;
end function;
impure function \AnimationDamageFloaters__new_4\(p_layerInterface : jl; p_animationInterfaceArray : jl; p_dx : jl; p_dy : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnimationDamageFloaters__clinit\;
    this := jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters);
    jdisc := \AnimationDamageFloaters__init_4\(this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnimationDamageFloaters__m_add_1__pI\(this : jl; p_damage : jl) return jl is
    variable l_damage : jl;
    variable l_i : jl;
    variable jdisc : jl;
begin
    l_damage := p_damage;
    l_i := jm_getIndex_0(\AnimationDamageFloaters__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setFrame_1__hI\(jr_aget(\AnimationDamageFloaters__uget_animationInterfaceArray\(this), l_i), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_next_0(\AnimationDamageFloaters__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnimationDamageFloaters__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_viewPosition : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_index : jl;
    variable jfirst_N72163 : boolean;
    variable l_animationInterface : jl;
    variable l_delta : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable l_canvasStrings : jl;
begin
    l_graphics := p_graphics;
    loop
        l_viewPosition := jm_getViewPosition_0(\AnimationDamageFloaters__uget_layerInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_x := jm_getX_0(l_viewPosition);
        if (jexc /= 0) then
            exit;
        end if;
        l_y := jm_getY_0(l_viewPosition);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N72163 := true;
        loop
            if (not jfirst_N72163) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N72163 := false;
            if (not (l_index < jr_alen(\AnimationDamageFloaters__uget_animationInterfaceArray\(this)))) then
                exit;
            end if;
            l_animationInterface := jr_aget(\AnimationDamageFloaters__uget_animationInterfaceArray\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_getFrame_0(l_animationInterface) < ji((jm_getAnimationSize_0(l_animationInterface) - 1))) then
                l_delta := ji((jm_getFrame_0(l_animationInterface) * 20));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(l_animationInterface, l_graphics, ji((l_x + \AnimationDamageFloaters__uget_dx\(this))), ji((ji((l_y - l_delta)) + \AnimationDamageFloaters__uget_dy\(this))));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_nextFrame_0(l_animationInterface);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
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
        l_canvasStrings := \CanvasStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\AnimationDamageFloaters__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PAINT(l_canvasStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

