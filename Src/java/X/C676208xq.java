package X;

import com.ss.android.ugc.aweme.compliance.api.model.FeedLynxOverlayConfig;

/* renamed from: X.08xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C676208xq {
    public static final C03SV LIZ;
    public static volatile EnumC676408xs LIZIZ;
    public static volatile FeedLynxOverlayConfig LIZJ;
    public static 0BIb LIZLLL;
    public static String LJ;
    public static C2583040a LJFF;
    public static long LJI;

    static {
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        LIZ = C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ.LLJ()));
        LIZIZ = EnumC676408xs.LL;
    }

    public static void LIZ(String str) {
        if (LIZIZ != EnumC676408xs.LLJJIJI) {
            return;
        }
        LIZIZ();
        LIZJ(EnumC676408xs.LLJJJ, str);
        07Az.LIZ(new C675808xm(EnumC671708x7.DISMISS, str));
    }

    public static void LIZIZ() {
        0BIb r1 = LIZLLL;
        if (r1 != null) {
            r1.LJJII(true);
        }
        LIZLLL = null;
        LJ = null;
    }

    public static void LIZJ(EnumC676408xs enumC676408xs, String str) {
        EnumC676408xs enumC676408xs2 = LIZIZ;
        C2583040a c2583040a = LJFF;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        LJFF = null;
        LIZIZ = enumC676408xs;
        new 0Ai2(enumC676408xs2, enumC676408xs, str);
        int iOrdinal = enumC676408xs.ordinal();
        if (iOrdinal == 1) {
            LJFF = C040A.LIZLLL(LIZ, null, null, new 0yt9((InterfaceC252503z4) null), 3);
        } else if (iOrdinal == 2) {
            LJFF = C040A.LIZLLL(LIZ, null, null, new 0yt8((InterfaceC252503z4) null), 3);
        }
    }

    public static void LIZLLL(FeedLynxOverlayConfig feedLynxOverlayConfig) {
        LIZJ = feedLynxOverlayConfig;
        C040A.LIZLLL(LIZ, null, null, new AnonymousClass0911(feedLynxOverlayConfig, null), 3);
    }
}
