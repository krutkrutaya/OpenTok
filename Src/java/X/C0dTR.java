package X;

/* renamed from: X.0DTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTR {
    public static C0DTL LIZ(Integer num) {
        for (C0DTL c0dtl : C0DTL.values()) {
            int value = c0dtl.getValue();
            if (num != null && value == num.intValue()) {
                return c0dtl;
            }
        }
        return C0DTL.FROM_UNKNOWN;
    }
}
