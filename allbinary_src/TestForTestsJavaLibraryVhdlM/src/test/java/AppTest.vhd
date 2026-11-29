-- Generated Code Do Not Modify
-- jclass AppTest extends Object
variable \AppTest__sinit\ : jl := 0;
impure function \AppTest__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AppTest__sinit\ /= 0) then
        return 0;
    end if;
    \AppTest__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AppTest__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AppTest__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AppTest__initFields\(this);
end function;
impure function \AppTest__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AppTest__clinit\;
    this := jnew(jcid_AppTest, jsize_AppTest);
    jdisc := \AppTest__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AppTest__m_testAddition_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Assertions__s_assertEquals_2__hII\(2, ji((1 + 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AppTest__m_testStringEquality_0\(this : jl) return jl is
    variable l_expected : jl;
    variable l_actual : jl;
    variable jdisc : jl;
begin
    l_expected := jr_str("Hello World!");
    l_actual := jr_str("Hello World!");
    jdisc := \Assertions__s_assertEquals_2__hSS\(l_expected, l_actual);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AppTest__m_testBooleanAssertions_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Assertions__s_assertTrue_1__hZ\(1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Assertions__s_assertFalse_1__hZ\(0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

