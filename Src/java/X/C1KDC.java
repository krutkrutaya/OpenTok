package X;

/* renamed from: X.1KDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KDC {
    Local,
    Synced;

    public static final C216381KGw Companion = new Object() { // from class: X.1KGw
    };

    public static final C1KDC fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Local;
        }
        if (i == 1) {
            return Synced;
        }
        throw new RuntimeException("Unmatched primitive enum value: SyncState with ");
    }

    public static C1KDC valueOf(String str) {
        return (C1KDC) C309207Xq.LIZ(C1KDC.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDW.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
