package X;

import android.os.SystemClock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124280eZg {
    public static String LIZ;
    public static boolean LIZIZ;
    public static Long LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:6:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(android.content.Context r8) {
        /*
            java.lang.Long r0 = X.C124280eZg.LIZJ
            r6 = 0
            if (r0 == 0) goto L13
            long r4 = r0.longValue()
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r4 = r4 - r0
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 >= 0) goto L15
        L13:
            r4 = 0
        L15:
            r2 = 1000(0x3e8, double:4.94E-321)
            long r4 = r4 + r2
            r0 = 1
            long r4 = r4 - r0
            long r4 = r4 / r2
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 > 0) goto L28
            r0 = 2131836078(0x7f113cae, float:1.9305313E38)
            java.lang.String r0 = r8.getString(r0)
            return r0
        L28:
            r0 = 1
            java.lang.Object[] r2 = new java.lang.Object[r0]
            r1 = 0
            java.lang.String r0 = java.lang.String.valueOf(r4)
            r2[r1] = r0
            r0 = 2131833984(0x7f113480, float:1.9301065E38)
            java.lang.String r0 = r8.getString(r0, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C124280eZg.LIZ(android.content.Context):java.lang.String");
    }

    public static void LIZIZ(String str, 0TW7 r5) {
        boolean zIsGenerationInProgress = r5.LIZ.isGenerationInProgress();
        if (!Intrinsics.LJI(str, LIZ) || (zIsGenerationInProgress && !LIZIZ)) {
            LIZ = str;
            LIZJ = null;
        }
        LIZIZ = zIsGenerationInProgress;
        if (zIsGenerationInProgress && LIZJ == null) {
            long j = r5.LIZJ.LIZ;
            if (j <= 0) {
                C124300eZi c124300eZi = r5.LJIIIZ;
                if (c124300eZi == null) {
                    return;
                } else {
                    j = c124300eZi.LIZJ;
                }
            }
            if (j > 0) {
                LIZJ = Long.valueOf(SystemClock.elapsedRealtime() + j);
            }
        }
    }
}
