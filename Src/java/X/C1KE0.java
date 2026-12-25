package X;

/* renamed from: X.1KE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KE0 {
    Grid,
    Floating;

    public static final C216191KGd Companion = new Object() { // from class: X.1KGd
    };

    public static final C1KE0 fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Grid;
        }
        if (i == 1) {
            return Floating;
        }
        throw new RuntimeException("Unmatched primitive enum value: MultiLiveUserSettingLayout with ");
    }

    public static C1KE0 valueOf(String str) {
        return (C1KE0) C309207Xq.LIZ(C1KE0.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C215631KDz.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
