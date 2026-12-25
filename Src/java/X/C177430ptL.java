package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ptL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177430ptL {
    public static volatile Function0<Boolean> LIZ;

    static {
        new ThreadLocal();
    }

    public static final boolean LIZ() {
        Boolean bool;
        try {
            Function0<Boolean> function0 = LIZ;
            bool = function0 != null ? (Boolean) function0.invoke() : null;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = 030D.isFailure-impl(bool) ? null : bool;
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        return false;
    }
}
