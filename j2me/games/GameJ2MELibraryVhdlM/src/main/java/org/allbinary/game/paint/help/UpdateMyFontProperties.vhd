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
-- jpackage org.allbinary.game.paint.help
-- jclass UpdateMyFontProperties extends Object
-- jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
variable \UpdateMyFontProperties__sinit\ : jl := 0;
impure function \UpdateMyFontProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpdateMyFontProperties__sinit\ /= 0) then
        return 0;
    end if;
    \UpdateMyFontProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UpdateMyFontProperties__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpdateMyFontProperties__uset_actionStringArray\(this, jm_getArrayInstance_0(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpdateMyFontProperties__uset_keymappingBeginWidthArray\(this, jgetf_NULL_INT_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpdateMyFontProperties__uset_actionStringDeltaXArray\(this, jgetf_NULL_INT_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpdateMyFontProperties__uset_inputDeltaXArray\(this, jgetf_NULL_INT_ARRAY_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpdateMyFontProperties__uset_sepArray\(this, jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpdateMyFontProperties__uset_sepWidthArray\(this, jgetf_NULL_INT_ARRAY_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpdateMyFontProperties__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \UpdateMyFontProperties__initFields\(this);
end function;
impure function \UpdateMyFontProperties__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpdateMyFontProperties__clinit\;
    this := jnew(jcid_UpdateMyFontProperties, jsize_UpdateMyFontProperties);
    jdisc := \UpdateMyFontProperties__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

