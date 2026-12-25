package X;

/* renamed from: X.0DQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00490DQv {
    public static 0DLX LIZ(int i) {
        0DLX r2 = 0DLX.NONE;
        if (i != r2.getValue()) {
            0DLX r1 = 0DLX.UNFOLLOW;
            if (i != r1.getValue()) {
                r1 = 0DLX.FOLLOWED;
                if (i != r1.getValue()) {
                    r1 = 0DLX.FOLLOW_MUTUAL;
                    if (i != r1.getValue()) {
                        r1 = 0DLX.SAME_USER;
                        if (i != r1.getValue()) {
                            r1 = 0DLX.FOLLOW_REQUESTED;
                            if (i != r1.getValue()) {
                                r1 = 0DLX.UNFOLLOW_BUT_BE_FOLLOWED;
                                if (i == r1.getValue()) {
                                }
                            }
                        }
                    }
                }
            }
            return r1;
        }
        return r2;
    }
}
