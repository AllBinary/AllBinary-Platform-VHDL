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
-- jpackage org.allbinary.game.score
-- jclass ScoreComparator extends Object implements RecordComparator
-- jfield ScoreComparator logUtil isHighestBest
variable \ScoreComparator__sinit\ : jl := 0;
impure function \ScoreComparator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScoreComparator__sinit\ /= 0) then
        return 0;
    end if;
    \ScoreComparator__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ScoreComparator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScoreComparator__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScoreComparator__init_1\(this : jl; p_isHighestBest : jl) return jl is
    variable l_isHighestBest : jl;
    variable jdisc : jl;
begin
    l_isHighestBest := p_isHighestBest;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScoreComparator__initFields\(this);
    jdisc := \ScoreComparator__uset_isHighestBest\(this, l_isHighestBest);
    return 0;
end function;
impure function \ScoreComparator__new_1\(p_isHighestBest : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScoreComparator__clinit\;
    this := jnew(jcid_ScoreComparator, jsize_ScoreComparator);
    jdisc := \ScoreComparator__init_1\(this, p_isHighestBest);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScoreComparator__m_getBestScore_0\(this : jl) return jl is
    variable jtmp_N69378 : jl;
begin
    if jt(\ScoreComparator__uget_isHighestBest\(this)) then
        jtmp_N69378 := \Long__sget_MAX_VALUE\;
    else
        jtmp_N69378 := 0;
    end if;
    return jtmp_N69378;
    return 0;
end function;
impure function \ScoreComparator__m_compare_2__pAA__xbyteA_byteA\(this : jl; p_recordOne : jl; p_recordTwo : jl) return jl is
    variable l_recordOne : jl;
    variable l_recordTwo : jl;
    variable l_byteArrayInputStreamOne : jl;
    variable l_inputStreamOne : jl;
    variable l_byteArrayInputStreamTwo : jl;
    variable l_inputStreamTwo : jl;
    variable l_scoreOne : jl;
    variable l_scoreTwo : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_recordOne := p_recordOne;
    l_recordTwo := p_recordTwo;
    l_byteArrayInputStreamOne := \ByteArrayInputStream__new_1\(l_recordOne);
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputStreamOne := \DataInputStream__new_1\(l_byteArrayInputStreamOne);
    if (jexc /= 0) then
        return 0;
    end if;
    l_byteArrayInputStreamTwo := \ByteArrayInputStream__new_1\(l_recordTwo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputStreamTwo := \DataInputStream__new_1\(l_byteArrayInputStreamTwo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_scoreOne := 0;
    l_scoreTwo := 0;
    loop
        jdisc := jm_readUTF_0(l_inputStreamOne);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_readUTF_0(l_inputStreamTwo);
        if (jexc /= 0) then
            exit;
        end if;
        l_scoreOne := jm_readLong_0(l_inputStreamOne);
        if (jexc /= 0) then
            exit;
        end if;
        l_scoreTwo := jm_readLong_0(l_inputStreamTwo);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_EOFException))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\ScoreComparator__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_IOException))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\ScoreComparator__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\ScoreComparator__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\ScoreComparator__uget_isHighestBest\(this)) then
        return \jm_getHighTooLow_2__hLL\(this, l_scoreOne, l_scoreTwo);
    else
        return \jm_getLowTooHigh_2__hLL\(this, l_scoreOne, l_scoreTwo);
    end if;
    return 0;
end function;
impure function \ScoreComparator__m_getHighTooLow_2__pLL\(this : jl; p_scoreOne : jl; p_scoreTwo : jl) return jl is
    variable l_scoreOne : jl;
    variable l_scoreTwo : jl;
begin
    l_scoreOne := p_scoreOne;
    l_scoreTwo := p_scoreTwo;
    if (l_scoreOne > l_scoreTwo) then
        return \RecordComparator__sget_PRECEDES\;
    elsif (l_scoreOne < l_scoreTwo) then
        return \RecordComparator__sget_FOLLOWS\;
    else
        return \RecordComparator__sget_EQUIVALENT\;
    end if;
    return 0;
end function;
impure function \ScoreComparator__m_getLowTooHigh_2__pLL\(this : jl; p_scoreOne : jl; p_scoreTwo : jl) return jl is
    variable l_scoreOne : jl;
    variable l_scoreTwo : jl;
begin
    l_scoreOne := p_scoreOne;
    l_scoreTwo := p_scoreTwo;
    if (l_scoreOne < l_scoreTwo) then
        return \RecordComparator__sget_PRECEDES\;
    elsif (l_scoreOne > l_scoreTwo) then
        return \RecordComparator__sget_FOLLOWS\;
    else
        return \RecordComparator__sget_EQUIVALENT\;
    end if;
    return 0;
end function;

