package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308331IdP implements 058g {
    public static long LLJJIJI;
    public static final C308331IdP LL = new C308331IdP();
    public static String LLJJIJIIJIL = "";

    public static final void LIZ(C02LM c02lm, String str) {
        065T.LIZ.LIZ(LL);
        if (!Intrinsics.LJI(str, LLJJIJIIJIL)) {
            LLJJIJIIJIL = str;
            return;
        }
        if (System.currentTimeMillis() < LLJJIJI) {
            return;
        }
        05XK r1 = new 05XK(c02lm);
        r1.LJIIJJI(2131830458);
        r1.LJIILIIL();
        C261591GkD.LIZ(2131830458);
        LLJJIJI = System.currentTimeMillis() + 3600000;
    }

    public final void onChange(064Z r5, 064Z r6) {
        LLJJIJI = (LLJJIJI - 3600000) + 600000;
    }
}
