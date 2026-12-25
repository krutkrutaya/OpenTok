package X;

import kotlin.Pair;

/* renamed from: X.0ZLG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLG {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, boolean z, boolean z2) {
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("duration", String.valueOf(j));
        pairArr[1] = new Pair("is_preload", z ? "1" : "0");
        pairArr[2] = new Pair("is_success", z2 ? "1" : "0");
        r5.sendEvent("im_chat_bubble_fetch", 02y9.LJIIJJI(pairArr));
    }
}
