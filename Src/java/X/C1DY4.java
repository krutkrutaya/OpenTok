package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DY4 {
    public static 04aQ LIZ() {
        String strLIZIZ;
        try {
            C146806Wk c146806Wk = (C146806Wk) C06V3.LIZ.LIZIZ(29);
            strLIZIZ = c146806Wk != null ? c146806Wk.LIZIZ() : null;
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        if (Intrinsics.LJI(strLIZIZ, "dark")) {
            return 04aQ.DARK;
        }
        if (Intrinsics.LJI(strLIZIZ, "light")) {
            return 04aQ.LIGHT;
        }
        return null;
    }
}
