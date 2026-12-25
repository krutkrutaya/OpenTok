package X;

/* renamed from: X.0U6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07760U6s {
    public static final String LIZ(C0U2E c0u2e) {
        Integer num;
        return (!(c0u2e instanceof C07370U5f) || (num = ((C07370U5f) c0u2e).LJI) == null || num.intValue() == 0 || num.intValue() == 2) ? "create" : num.intValue() == 4 ? "add_voice" : (num.intValue() == 1 || num.intValue() == 3) ? "retake" : "create";
    }

    public static final int LIZIZ(C0U2E c0u2e) {
        if (c0u2e instanceof C07700U6m) {
            return 2;
        }
        if (c0u2e instanceof C07370U5f) {
            Integer num = ((C07370U5f) c0u2e).LJI;
            if (num != null) {
                return num.intValue();
            }
            return 1;
        }
        if (!(c0u2e instanceof C07680U6k)) {
            return 0;
        }
        int i = C0VD8.LIZ[((C07680U6k) c0u2e).LIZIZ.ordinal()];
        if (i == 1) {
            return 1;
        }
        if (i != 2) {
            return i == 3 ? 4 : 0;
        }
        return 3;
    }

    public static final String LIZJ(C0U2E c0u2e) {
        return c0u2e instanceof C07370U5f ? "3" : c0u2e instanceof C07700U6m ? "1" : c0u2e instanceof C07680U6k ? "4" : "2";
    }
}
