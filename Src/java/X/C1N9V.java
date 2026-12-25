package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1N9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N9V {
    public static void LIZ(boolean z, Function0 function0) {
        if (System.currentTimeMillis() - (z ? C1N9M.LLLFFI : C1N9M.LLLFZ) > 500) {
            function0.invoke();
        }
        if (z) {
            C1N9M.LLLFFI = System.currentTimeMillis();
        } else {
            C1N9M.LLLFZ = System.currentTimeMillis();
        }
    }
}
