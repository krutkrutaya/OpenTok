package X;

import kotlin.Pair;

/* renamed from: X.0u0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C176440u0m {
    public static final C176440u0m LIZ = new C176440u0m();

    public static final void LIZ(String str, Pair<String, String>[] pairArr, 09tD r7) {
        01f2 r4 = new 01f2();
        for (Pair<String, String> pair : pairArr) {
            r4.put(pair.getFirst(), pair.getSecond());
        }
        r7.sendEvent(str, r4);
    }
}
