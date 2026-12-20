--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass SpriteFactory extends Object implements SpriteFactoryInterface
-- jfield SpriteFactory logUtil
variable \SpriteFactory__sinit\ : jl := 0;
variable \SpriteFactory__sv_instance\ : jl := 0;
impure function \SpriteFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SpriteFactory__clinit\;
    return \SpriteFactory__sv_instance\;
end function;
impure function \SpriteFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpriteFactory__clinit\;
    \SpriteFactory__sv_instance\ := v;
    return v;
end function;
impure function \SpriteFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpriteFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SpriteFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SpriteFactory__sv_instance\ := \SpriteFactory__new_0\;
    return 0;
end function;
impure function \SpriteFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpriteFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpriteFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SpriteFactory__initFields\(this);
end function;
impure function \SpriteFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpriteFactory__clinit\;
    this := jnew(jcid_SpriteFactory, jsize_SpriteFactory);
    jdisc := \SpriteFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpriteFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SpriteFactory__clinit\;
    return \SpriteFactory__sget_instance\;
    return 0;
end function;
impure function \SpriteFactory__m_createSprite_3__pOII__xImage_int_int\(this : jl; p_image : jl; p_frameWidth : jl; p_frameHeight : jl) return jl is
    variable l_image : jl;
    variable l_frameWidth : jl;
    variable l_frameHeight : jl;
begin
    l_image := p_image;
    l_frameWidth := p_frameWidth;
    l_frameHeight := p_frameHeight;
    return \Sprite__new_5\(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight));
    return 0;
end function;

