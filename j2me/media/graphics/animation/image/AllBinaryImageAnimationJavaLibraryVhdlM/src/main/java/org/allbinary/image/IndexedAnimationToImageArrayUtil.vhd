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
-- jpackage org.allbinary.image
-- jclass IndexedAnimationToImageArrayUtil extends Object
variable \IndexedAnimationToImageArrayUtil__sinit\ : jl := 0;
impure function \IndexedAnimationToImageArrayUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\IndexedAnimationToImageArrayUtil__sinit\ /= 0) then
        return 0;
    end if;
    \IndexedAnimationToImageArrayUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \IndexedAnimationToImageArrayUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \IndexedAnimationToImageArrayUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \IndexedAnimationToImageArrayUtil__initFields\(this);
end function;
impure function \IndexedAnimationToImageArrayUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \IndexedAnimationToImageArrayUtil__clinit\;
    this := jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil);
    jdisc := \IndexedAnimationToImageArrayUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO\(p_width : jl; p_height : jl; p_sequentialAnimationInterface : jl) return jl is
    variable jdisc : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_sequentialAnimationInterface : jl;
    variable l_size : jl;
    variable l_imageArray : jl;
    variable l_index : jl;
    variable jfirst_N71261 : boolean;
begin
    jdisc := \IndexedAnimationToImageArrayUtil__clinit\;
    l_width := p_width;
    l_height := p_height;
    l_sequentialAnimationInterface := p_sequentialAnimationInterface;
    l_size := jm_getAnimationSize_0(l_sequentialAnimationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageArray := jr_newArray(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71261 := true;
    loop
        if (not jfirst_N71261) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71261 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_setFrame_1__hI\(l_sequentialAnimationInterface, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_imageArray, l_index, \jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation\(\AnimationFrameToImageUtil__s_getInstance_0\, l_width, l_height, l_sequentialAnimationInterface));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_imageArray;
    return 0;
end function;

