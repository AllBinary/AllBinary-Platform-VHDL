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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsMappingPaintable extends Paintable
-- jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
variable \TouchButtonsMappingPaintable__sinit\ : jl := 0;
impure function \TouchButtonsMappingPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonsMappingPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonsMappingPaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \TouchButtonsMappingPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonsMappingPaintable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonsMappingPaintable__uset_paintableTable\(this, jr_newArray2(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonsMappingPaintable__uset_touchButtonLocationHelper\(this, \TouchButtonLocationHelper__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonsMappingPaintable__init_1\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonsMappingPaintable__initFields\(this);
    jdisc := \TouchButtonsMappingPaintable__uset_foregroundColor\(this, jm_intValue_0(l_basicColor));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonsMappingPaintable__new_1\(p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonsMappingPaintable__clinit\;
    this := jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable);
    jdisc := \TouchButtonsMappingPaintable__init_1\(this, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonsMappingPaintable__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        jdisc := \TouchButtonsMappingPaintable__uset_paintableTable\(this, jm_createPaintableTable_0(this));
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
        jdisc := \jm_put_4__hSOSU\(\TouchButtonsMappingPaintable__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("updateRectangle"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonsMappingPaintable__m_createPaintableTable_0\(this : jl) return jl is
    variable l_totalColumns : jl;
    variable l_totalRows : jl;
    variable l_paintableTable : jl;
    variable l_cellPositionFactory : jl;
    variable l_commonButtons : jl;
    variable l_index : jl;
    variable jfirst_N70404 : boolean;
    variable l_rowIndex : jl;
    variable jfirst_N70412 : boolean;
    variable jdisc : jl;
begin
    l_totalColumns := jm_getTotalColumns_0(\TouchButtonsMappingPaintable__uget_touchButtonLocationHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalRows := jm_getTotalRows_0(\TouchButtonsMappingPaintable__uget_touchButtonLocationHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_paintableTable := jr_newArray2(l_totalColumns, l_totalRows);
    if (jexc /= 0) then
        return 0;
    end if;
    l_cellPositionFactory := \CellPositionFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonButtons := \CommonButtons__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_totalColumns - 1));
    jfirst_N70404 := true;
    loop
        if (not jfirst_N70404) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N70404 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_rowIndex := ji((l_totalRows - 1));
        jfirst_N70412 := true;
        loop
            if (not jfirst_N70412) then
                l_rowIndex := ji(l_rowIndex - 1);
            end if;
            jfirst_N70412 := false;
            if (not (l_rowIndex >= 0)) then
                exit;
            end if;
            jdisc := jr_aset(jr_aget(\TouchButtonsMappingPaintable__uget_paintableTable\(this), l_index), l_rowIndex, \TouchButton__s_createButton_6__hUUUUII\(jgetf_NONE(\BasicTouchInputFactory__s_getInstance_0\), \TouchButtonBlankResource__s_getInstance_0\, jgetf_NORMAL_BUTTON(l_commonButtons), \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(\TouchButtonsMappingPaintable__uget_touchButtonLocationHelper\(this)), jm_getRowsRemainderHalf_0(\TouchButtonsMappingPaintable__uget_touchButtonLocationHelper\(this))));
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
    return l_paintableTable;
    return 0;
end function;
impure function \TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_totalColumns : jl;
    variable l_totalRows : jl;
    variable l_index : jl;
    variable jfirst_N70909 : boolean;
    variable l_rowIndex : jl;
    variable jfirst_N70917 : boolean;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_totalColumns := jm_getTotalColumns_0(\TouchButtonsMappingPaintable__uget_touchButtonLocationHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_totalRows := jm_getTotalRows_0(\TouchButtonsMappingPaintable__uget_touchButtonLocationHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_totalColumns - 1));
    jfirst_N70909 := true;
    loop
        if (not jfirst_N70909) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N70909 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_rowIndex := ji((l_totalRows - 1));
        jfirst_N70917 := true;
        loop
            if (not jfirst_N70917) then
                l_rowIndex := ji(l_rowIndex - 1);
            end if;
            jfirst_N70917 := false;
            if (not (l_rowIndex >= 0)) then
                exit;
            end if;
            jdisc := \jm_paint_1__hO__xGraphics\(jr_aget(jr_aget(\TouchButtonsMappingPaintable__uget_paintableTable\(this), l_index), l_rowIndex), l_graphics);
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

