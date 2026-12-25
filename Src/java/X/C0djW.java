package X;

/* renamed from: X.0DJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DJW {
    public static C0DJU LIZ(Integer num) {
        for (C0DJU c0dju : C0DJU.values()) {
            int value = c0dju.getValue();
            if (num != null && value == num.intValue()) {
                return c0dju;
            }
        }
        return C0DJU.UNKNOWN;
    }
}
