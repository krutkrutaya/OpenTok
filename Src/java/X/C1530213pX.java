package X;

import kotlin.Pair;

/* renamed from: X.13pX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1530213pX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, boolean z) {
        0IUK r3 = 0IUK.LIZ;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("scenario", String.valueOf(i));
        pairArr[1] = new Pair("url", str);
        pairArr[2] = new Pair("is_hyperlink", z ? "1" : "0");
        r3.LIZLLL("IAB_loading_page_show", 02y9.LJIIJJI(pairArr));
    }

    public static void LIZIZ(int i, int i2, String str, String str2, boolean z) {
        0IUK r3 = 0IUK.LIZ;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("page_type", String.valueOf(i));
        pairArr[1] = new Pair("scenario", String.valueOf(i2));
        pairArr[2] = new Pair("url", str);
        pairArr[3] = new Pair("is_hyperlink", z ? "1" : "0");
        pairArr[4] = new Pair("action", str2);
        r3.LIZLLL("IAB_page_click", 02y9.LJIIJJI(pairArr));
    }
}
