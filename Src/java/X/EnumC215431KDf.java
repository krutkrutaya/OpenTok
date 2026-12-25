package X;

/* renamed from: X.1KDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215431KDf {
    Quit,
    Dropped,
    BecomeAudience;

    public static final C1KGI Companion = new Object() { // from class: X.1KGI
    };

    public static final EnumC215431KDf fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Quit;
        }
        if (i == 1) {
            return Dropped;
        }
        if (i == 2) {
            return BecomeAudience;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionRtcOfflineReason with ");
    }

    public static EnumC215431KDf valueOf(String str) {
        return (EnumC215431KDf) C309207Xq.LIZ(EnumC215431KDf.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C215421KDe.LIZ[ordinal()];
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
