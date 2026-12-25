package X;

/* renamed from: X.1JMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1JMI {
    EmptySlot,
    RtcUserId,
    RtcStreamId,
    LiveUserId;

    public static final C1JMK Companion = new Object() { // from class: X.1JMK
    };

    public static final C1JMI fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return EmptySlot;
        }
        if (i == 1) {
            return RtcUserId;
        }
        if (i == 2) {
            return RtcStreamId;
        }
        if (i == 3) {
            return LiveUserId;
        }
        throw new RuntimeException("Unmatched primitive enum value: LayoutPosIdentityType with ");
    }

    public static C1JMI valueOf(String str) {
        return (C1JMI) C309207Xq.LIZ(C1JMI.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1JMJ.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i != 4) {
            throw new 09uT();
        }
        return 3;
    }
}
