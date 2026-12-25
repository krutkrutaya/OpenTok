package com.bytedance.geckox.settings.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Operator {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ Operator[] $VALUES;

    @03EW("eq")
    public static final Operator EQ = new Operator("EQ", 0);

    @03EW("ct")
    public static final Operator CT = new Operator("CT", 1);

    @03EW("gt")
    public static final Operator GT = new Operator("GT", 2);

    @03EW("ge")
    public static final Operator GE = new Operator("GE", 3);

    @03EW("lt")
    public static final Operator LT = new Operator("LT", 4);

    @03EW("le")
    public static final Operator LE = new Operator("LE", 5);

    @03EW("ne")
    public static final Operator NE = new Operator("NE", 6);

    @03EW("in")
    public static final Operator IN = new Operator("IN", 7);

    @03EW("ni")
    public static final Operator NI = new Operator("NI", 8);

    public static final /* synthetic */ Operator[] $values() {
        return new Operator[]{EQ, CT, GT, GE, LT, LE, NE, IN, NI};
    }

    static {
        Operator[] operatorArr$values = $values();
        $VALUES = operatorArr$values;
        $ENTRIES = new 02yl(operatorArr$values);
    }

    public Operator(String str, int i) {
    }

    public static 02yk<Operator> getEntries() {
        return $ENTRIES;
    }

    public static Operator valueOf(String str) {
        return (Operator) 07Xq.LIZ(Operator.class, str);
    }

    public static Operator[] values() {
        return (Operator[]) $VALUES.clone();
    }
}
