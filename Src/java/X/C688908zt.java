package X;

/* renamed from: X.08zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C688908zt {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ() {
        int iLIZ = C689008zu.LIZ();
        if (iLIZ != 1) {
            return ((iLIZ == 2 || iLIZ == 3) && ((Boolean) 0FYe.LIZ.getValue()).booleanValue()) ? 5 : -1;
        }
        return 5;
    }

    public static Integer LIZIZ() {
        int iLIZ = C689008zu.LIZ();
        if (iLIZ == 1) {
            return 14;
        }
        if (iLIZ != 2) {
            return iLIZ != 3 ? null : 8;
        }
        return 10;
    }

    public static int LIZJ() {
        return C689008zu.LIZ() == 1 ? 28 : -1;
    }

    public static AnonymousClass0905 LIZLLL(EnumC688608zq enumC688608zq) {
        int iLIZ = C689008zu.LIZ();
        if (iLIZ != 1) {
            return (iLIZ == 2 || iLIZ == 3) ? new AnonymousClass0905(6, -1, -1) : new AnonymousClass0905(-1, -1, -1);
        }
        int i = C91920lgJ.LIZ[enumC688608zq.ordinal()];
        if (i == 1) {
            return new AnonymousClass0905(200, 6, 6);
        }
        if (i == 2) {
            return new AnonymousClass0905(200, 4, 6);
        }
        if (i == 3) {
            return new AnonymousClass0905(200, 6, -1);
        }
        throw new 09uT();
    }
}
