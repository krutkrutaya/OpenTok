package X;

/* renamed from: X.072Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C072Z {
    public static C072H LIZ(Integer num) {
        for (C072H c072h : C072H.values()) {
            int value = c072h.getValue();
            if (num != null && value == num.intValue()) {
                return c072h;
            }
        }
        return C072H.UNKNOWN;
    }
}
