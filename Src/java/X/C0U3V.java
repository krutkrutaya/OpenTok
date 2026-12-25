package X;

import android.os.StatFs;

/* renamed from: X.0u3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3V {
    public static C0u3U LIZ;

    public static final void LIZ(String str) {
        long jLJZ;
        if (str == null) {
            return;
        }
        C0u3U c0u3U = new C0u3U(str, EnumC174300twk.Draft);
        LIZ = c0u3U;
        String str2 = 0BkX.LIZ;
        try {
            jLJZ = 03Ir.LJZ(new StatFs(0BkX.LIZ), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhr8rKm5grAP792IujUzLI+ObFM85OETQMWbGMw0hCg2WutWkG+9VCPZ2+o1cNd1W//Ek4jJk9", (String[]) null));
        } catch (Exception unused) {
            jLJZ = 0;
        }
        float f = jLJZ;
        float f2 = 1024L;
        c0u3U.LIZJ = (f / f2) / f2;
    }
}
