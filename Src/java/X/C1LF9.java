package X;

/* renamed from: X.1LF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LF9 {
    public static C241371LEz LIZ(0Dfx r14, String str, String str2) {
        long j;
        int i;
        String string = r14.getString("id");
        int i2 = r14.getInt("scene");
        int i3 = r14.getInt("biz");
        int iLIZIZ = LIZIZ(r14, "target_width");
        try {
            j = r14.getLong("animate_duration");
        } catch (Throwable unused) {
            j = 0;
        }
        try {
            i = r14.getInt("component");
        } catch (Throwable unused2) {
            i = 8;
        }
        return new C241371LEz(string, i, i3, i2, 0L, str, iLIZIZ, j, str2, false, -1L);
    }

    public static int LIZIZ(0Dfx r3, String str) {
        try {
            Integer numValueOf = Integer.valueOf(r3.getInt(str));
            if (numValueOf.intValue() > 0) {
                return numValueOf.intValue();
            }
            return 0;
        } catch (Throwable unused) {
            return 0;
        }
    }
}
