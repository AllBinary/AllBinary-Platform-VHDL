-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.weapon
-- jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
-- jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
variable \TempExplosionWeaponLayer__sinit\ : jl := 0;
impure function \TempExplosionWeaponLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TempExplosionWeaponLayer__sinit\ /= 0) then
        return 0;
    end if;
    \TempExplosionWeaponLayer__sinit\ := 1;
    jdisc := \SimpleWeaponLayer__clinit\;
    return 0;
end function;
impure function \TempExplosionWeaponLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TempExplosionWeaponLayer__uset_weaponProperties\(this, \WeaponProperties__new_5\((-1), (-1), 0, 1000, jr_i16(0)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TempExplosionWeaponLayer__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TempExplosionWeaponLayer__init_6\(this : jl; p_name : jl; p_movement : jl; p_animationInterface : jl; p_rectangle : jl; p_viewPosition : jl; p_timeDelay : jl) return jl is
    variable l_name : jl;
    variable l_movement : jl;
    variable l_animationInterface : jl;
    variable l_rectangle : jl;
    variable l_viewPosition : jl;
    variable l_timeDelay : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_movement := p_movement;
    l_animationInterface := p_animationInterface;
    l_rectangle := p_rectangle;
    l_viewPosition := p_viewPosition;
    l_timeDelay := p_timeDelay;
    jdisc := \SimpleWeaponLayer__init_8\(this, l_name, \RemoteInfo__sget_REMOTE_INFO\, (-1), l_movement, l_animationInterface, \SimpleWeaponLayer__s_createDestroyed_0\, l_rectangle, l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TempExplosionWeaponLayer__initFields\(this);
    jdisc := jsetf_delay(\TempExplosionWeaponLayer__uget_timeDelayHelper\(this), l_timeDelay);
    return 0;
end function;
impure function \TempExplosionWeaponLayer__new_6\(p_name : jl; p_movement : jl; p_animationInterface : jl; p_rectangle : jl; p_viewPosition : jl; p_timeDelay : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TempExplosionWeaponLayer__clinit\;
    this := jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer);
    jdisc := \TempExplosionWeaponLayer__init_6\(this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    if jt(\jm_isTime_1__hL\(\TempExplosionWeaponLayer__uget_timeDelayHelper\(this), jgetf_startTime(\GameTickTimeDelayHelperFactory__s_getInstance_0\))) then
        jdisc := \jm_collide_2__hOO\(jm_getCollidableInferface_0(this), this, this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \TempExplosionWeaponLayer__uset_totalDamage\(this, ji((jm_getInitDamage_0(this) + 1)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager\(this, l_allBinaryLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

