--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtilBase extends Object
-- jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
variable \TrueTypeFontUtilBase__sinit\ : jl := 0;
impure function \TrueTypeFontUtilBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TrueTypeFontUtilBase__sinit\ /= 0) then
        return 0;
    end if;
    \TrueTypeFontUtilBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TrueTypeFontUtilBase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrueTypeFontUtilBase__uset_patternAsBytes\(this, jr_arrayOf(jl_vec'(32, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 32, 32, 32, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 32, 32, 32, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 32, 32, 32, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 32, 32, 32, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 46, 63, 32, 32, 32, 33, 36, 37, 96, jr_i8(((-62))), jr_i8(((-84))), jr_i8(((-62))), jr_i8(((-84))), 34, jr_i8(((-62))), jr_i8(((-93))), jr_i8(((-62))), jr_i8(((-93))), 94, 38, 42, 40, 32, 32, 32, 41, 95, 43, 45, 61, 91, 93, 123, 125, 59, 39, 35, 58, 32, 32, 32, 64, 126, 44, 47, 60, 62, 92, 124, jr_i8(((-62))), jr_i8(((-82))), jr_i8(((-62))), jr_i8(((-82))), jr_i8(((-62))), jr_i8(((-87))), jr_i8(((-62))), jr_i8(((-87))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtilBase__uset_pattern\(this, jr_newString1(\TrueTypeFontUtilBase__uget_patternAsBytes\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtilBase__uset_charArray\(this, jr_arrayOf(jl_vec'(0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 111, 80, 86, 107, 81, 82, 90, 106, 92, 96, 91, 98, 114, 99, 75, 115, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 108, 105, 116, 100, 117, 76, 112, 11, 12, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 101, 118, 102, 89, 97, 83, 43, 44, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 103, 119, 104, 113, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 88, 0, 0, 0, 0, 0, 123, 0, 0, 85, 0, 121, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtilBase__uset__characterWidth\(this, jr_newArray(jm_length_0(\TrueTypeFontUtilBase__uget_pattern\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtilBase__uset_characterArray\(this, jr_newArray(1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtilBase__uset_size\(this, jm_length_0(\TrueTypeFontUtilBase__uget_pattern\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtilBase__uset_lastCapIndex\(this, \String__m_indexOfChar_1\(\TrueTypeFontUtilBase__uget_pattern\(this), 90));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtilBase__uset_currentFont\(this, \Font__s_getDefaultFont_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrueTypeFontUtilBase__init_1\(this : jl; p_scale : jl) return jl is
    variable l_scale : jl;
    variable jdisc : jl;
    variable l_shortPattern : jl;
    variable l_shortPatterAsByteArray : jl;
begin
    l_scale := p_scale;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtilBase__initFields\(this);
    l_shortPattern := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\AvianUtil__s_isAvian_0\) then
        l_shortPatterAsByteArray := jr_arrayOf(jl_vec'(32, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 46, 63, 33, 36, 37, 96, jr_i8(((-62))), jr_i8(((-84))), jr_i8(((-62))), jr_i8(((-84))), 34, jr_i8(((-62))), jr_i8(((-93))), jr_i8(((-62))), jr_i8(((-93))), 94, 38, 42, 40, 41, 95, 43, 45, 61, 91, 93, 123, 125, 59, 39, 35, 58, 64, 126, 44, 47, 60, 62, 92, 124, jr_i8(((-62))), jr_i8(((-82))), jr_i8(((-62))), jr_i8(((-82))), jr_i8(((-62))), jr_i8(((-87))), jr_i8(((-62))), jr_i8(((-87)))));
        l_shortPattern := jr_newString1(l_shortPatterAsByteArray);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_shortPatterAsByteArray := jr_arrayOf(jl_vec'(32, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 46, 63, 33, 36, 37, 96, jr_i8(((-62))), jr_i8(((-84))), 34, jr_i8(((-62))), jr_i8(((-93))), 94, 38, 42, 40, 41, 95, 43, 45, 61, 91, 93, 123, 125, 59, 39, 35, 58, 64, 126, 44, 47, 60, 62, 92, 124, jr_i8(((-62))), jr_i8(((-82))), jr_i8(((-62))), jr_i8(((-87)))));
        l_shortPattern := jr_newString1(l_shortPatterAsByteArray);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \TrueTypeFontUtilBase__uset_shortPattern\(this, l_shortPattern);
    jdisc := \TrueTypeFontUtilBase__uset_scale\(this, l_scale);
    jdisc := \TrueTypeFontUtilBase__uset_CELLS_PER_ROW\(this, 16);
    jdisc := \TrueTypeFontUtilBase__uset_fontSize\(this, ji(((ji((20 + 6))) * \TrueTypeFontUtilBase__uget_scale\(this))));
    jdisc := \TrueTypeFontUtilBase__uset_baseCharWidth\(this, ji((\TrueTypeFontUtilBase__uget_fontSize\(this) + (ji((6 * \TrueTypeFontUtilBase__uget_scale\(this)))))));
    jdisc := \TrueTypeFontUtilBase__uset_cellSize\(this, ji((\TrueTypeFontUtilBase__uget_fontSize\(this) + (ji((6 * \TrueTypeFontUtilBase__uget_scale\(this)))))));
    jdisc := \TrueTypeFontUtilBase__uset_textureSize\(this, \jm_getAsTextureSize_1__hI\(this, ji((\TrueTypeFontUtilBase__uget_CELLS_PER_ROW\(this) * \TrueTypeFontUtilBase__uget_cellSize\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrueTypeFontUtilBase__uset_actualCellsPerRow\(this, jidiv(\TrueTypeFontUtilBase__uget_textureSize\(this), \TrueTypeFontUtilBase__uget_cellSize\(this)));
    return 0;
end function;
impure function \TrueTypeFontUtilBase__new_1\(p_scale : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TrueTypeFontUtilBase__clinit\;
    this := jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase);
    jdisc := \TrueTypeFontUtilBase__init_1\(this, p_scale);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TrueTypeFontUtilBase__m_getAsTextureSize_1__pI\(this : jl; p_textureSize : jl) return jl is
    variable l_textureSize : jl;
begin
    l_textureSize := p_textureSize;
    if (l_textureSize <= 64) then
        l_textureSize := 64;
    elsif (l_textureSize <= 128) then
        l_textureSize := 128;
    elsif (l_textureSize <= 256) then
        l_textureSize := 256;
    elsif (l_textureSize <= 512) then
        l_textureSize := 512;
    elsif (l_textureSize <= 1024) then
        l_textureSize := 1024;
    end if;
    return l_textureSize;
    return 0;
end function;
impure function \TrueTypeFontUtilBase__m_getCellSize_1__pI\(this : jl; p_cellSize : jl) return jl is
    variable l_cellSize : jl;
begin
    l_cellSize := p_cellSize;
    if (l_cellSize <= 16) then
        l_cellSize := 16;
    elsif (l_cellSize <= 32) then
        l_cellSize := 32;
    elsif (l_cellSize <= 64) then
        l_cellSize := 64;
    elsif (l_cellSize <= 128) then
        l_cellSize := 128;
    elsif (l_cellSize <= 256) then
        l_cellSize := 256;
    end if;
    return l_cellSize;
    return 0;
end function;
impure function \TrueTypeFontUtilBase__m_getYOffset_0\(this : jl) return jl is
begin
    return (ji(((ji((\TrueTypeFontUtilBase__uget_scale\(this) - 1))) * \TrueTypeFontUtilBase__uget_cellSize\(this))));
    return 0;
end function;

