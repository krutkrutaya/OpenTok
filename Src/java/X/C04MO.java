package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04MO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04MO extends 02zD implements Function0<Boolean> {
    public C04MO() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            0tge.LIZ.getClass();
            boolValueOf = Boolean.valueOf((((Number) 0tge.LIZIZ.getValue()).intValue() & 2) == 2);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.exceptionOrNull-impl(boolValueOf) != null ? Boolean.FALSE : boolValueOf;
    }
}
