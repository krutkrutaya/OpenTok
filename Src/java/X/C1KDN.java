package X;

/* renamed from: X.1KDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KDN {
    Unknown,
    OverlappingFlow,
    OverlappingFixed,
    GridFlow,
    GridFixed;

    public static final C1KGW Companion = new Object() { // from class: X.1KGW
    };

    public static final C1KDN fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Unknown;
        }
        if (i == 1) {
            return OverlappingFlow;
        }
        if (i == 2) {
            return OverlappingFixed;
        }
        if (i == 3) {
            return GridFlow;
        }
        if (i == 4) {
            return GridFixed;
        }
        throw new RuntimeException("Unmatched primitive enum value: MultiLiveLayoutStyle with ");
    }

    public static C1KDN valueOf(String str) {
        return (C1KDN) C309207Xq.LIZ(C1KDN.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDM.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i == 4) {
            return 3;
        }
        if (i == 5) {
            return 4;
        }
        throw new 09uT();
    }
}
