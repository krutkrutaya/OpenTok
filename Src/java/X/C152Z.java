package X;

/* renamed from: X.152Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C152Z {
    public static C152W LIZ(Integer num) {
        C152W c152w = C152W.PENDING;
        int value = c152w.getValue();
        if (num != null && num.intValue() == value) {
            return c152w;
        }
        C152W c152w2 = C152W.APPROVED;
        int value2 = c152w2.getValue();
        if (num != null && num.intValue() == value2) {
            return c152w2;
        }
        C152W c152w3 = C152W.REJECTED;
        int value3 = c152w3.getValue();
        if (num != null && num.intValue() == value3) {
            return c152w3;
        }
        C152W c152w4 = C152W.EXPIRED;
        return (num == null || num.intValue() != c152w4.getValue()) ? C152W.UNSPECIFIED : c152w4;
    }
}
