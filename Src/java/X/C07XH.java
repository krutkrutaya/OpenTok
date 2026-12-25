package X;

/* renamed from: X.07XH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07XH {
    public static final int LIZ;
    public static final C02zH LIZIZ;
    public static final boolean LIZJ;
    public static final boolean LIZLLL;

    static {
        boolean z;
        int i = C030C.LJIIIZ;
        LIZ = i;
        LIZIZ = C02zF.LIZJ(new C07XJ());
        switch (i) {
            case 259:
            case 1180:
            case 1233:
            case 364225:
            case 473824:
            case 573733:
            case 845221:
            case 921108:
            case 1013816:
                z = true;
                break;
            default:
                z = false;
                break;
        }
        LIZJ = z;
        LIZLLL = z || i == 567753 || i == 594365;
    }

    public static boolean LIZ() {
        int i = LIZ;
        return i == 259 || i == 1180 || i == 1233 || i == 473824;
    }
}
