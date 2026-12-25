package X;

/* renamed from: X.1KCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCV {
    None,
    InnerResume,
    CrossResume;

    public static final C1KGP Companion = new Object() { // from class: X.1KGP
    };

    public static final C1KCV fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return None;
        }
        if (i == 1) {
            return InnerResume;
        }
        if (i == 2) {
            return CrossResume;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionResumeState with ");
    }

    public static C1KCV valueOf(String str) {
        return (C1KCV) C309207Xq.LIZ(C1KCV.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDG.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        throw new 09uT();
    }
}
