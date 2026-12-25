package X;

import kotlin.text.c0;

/* renamed from: X.0YiR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74670YiR implements 0PtH {
    public static final C74670YiR LIZ = new C74670YiR();

    public final boolean LIZ(String str) {
        Boolean boolValueOf;
        try {
            1U4Z.LIZ.getClass();
            1U4b r1 = 1U4Z.LIZ();
            boolValueOf = Boolean.valueOf(r1 == null ? false : C74650YiP.LIZ(c0.LJLJJI(str).toString(), r1));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
