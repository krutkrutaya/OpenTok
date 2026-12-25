package X;

/* renamed from: X.1KUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC219801KUa {
    JoinRtcChannel,
    PreJoinRtcChannel;

    public static final C219811KUb Companion = new Object() { // from class: X.1KUb
    };

    public static EnumC219801KUa valueOf(String str) {
        return (EnumC219801KUa) C309207Xq.LIZ(EnumC219801KUa.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TcN into() throws 09uT {
        int i = C1KUZ.LIZ[ordinal()];
        if (i == 1) {
            return 0TcN.VAR_LINK_MIC_TASK_SCENE_JOIN_RTC_CHANNEL;
        }
        if (i == 2) {
            return 0TcN.VAR_LINK_MIC_TASK_SCENE_PRE_JOIN_RTC_CHANNEL;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KUZ.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
