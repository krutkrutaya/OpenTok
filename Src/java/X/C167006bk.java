package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.06bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C167006bk {
    public static volatile boolean LIZIZ;
    public static final ExecutorService LIZ = 00fM.i4();
    public static final 02zH LIZJ = 02zF.LIZJ(new C167206bm());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C167406bo());
    public static final 02zH LJ = 02zF.LIZJ(new C167506bp());
    public static final 02zH LJFF = 02zF.LIZJ(new C167706br());

    /* JADX WARN: Removed duplicated region for block: B:10:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0076 A[LOOP:0: B:8:0x002e->B:12:0x0076, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0091 A[EDGE_INSN: B:19:0x0091->B:17:0x0091 BREAK  A[LOOP:0: B:8:0x002e->B:12:0x0076], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(int r5, X.0nqs r6) {
        /*
            java.lang.String r0 = "livesdk_point_pinnacle_collection"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            java.lang.String r1 = "log_type"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r2.LJJIIZ(r0, r1)
            long r0 = r6.LIZIZ
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "time"
            r2.LJJIIZ(r1, r0)
            int r0 = r6.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "count"
            r2.LJJIIZ(r1, r0)
            r0 = 1
            if (r5 == r0) goto L84
            r0 = 3
            if (r5 == r0) goto L79
            r5 = 5
        L2d:
            r4 = 0
        L2e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "log_name_"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "log_count_"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.util.List r0 = r6.LIZJ
            int r0 = r0.size()
            if (r4 >= r0) goto L74
            java.util.List r0 = r6.LIZJ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getFirst()
            r2.LJJIIZ(r0, r3)
            java.util.List r0 = r6.LIZJ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getSecond()
            r2.LJJIIZ(r0, r1)
        L74:
            if (r4 == r5) goto L91
            int r4 = r4 + 1
            goto L2e
        L79:
            com.bytedance.android.livesdk.livesetting.performance.LiveLogDensityMonitorSetting r0 = com.bytedance.android.livesdk.livesetting.performance.LiveLogDensityMonitorSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.performance.LiveLogDensityMonitorSetting$LiveLogDensityMonitorModelItem r0 = r0.getAlogSampleConfig()
            int r5 = r0.getMonitorReportTopN()
            goto L8e
        L84:
            com.bytedance.android.livesdk.livesetting.performance.LiveLogDensityMonitorSetting r0 = com.bytedance.android.livesdk.livesetting.performance.LiveLogDensityMonitorSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.performance.LiveLogDensityMonitorSetting$LiveLogDensityMonitorModelItem r0 = r0.getAppLogSampleConfig()
            int r5 = r0.getMonitorReportTopN()
        L8e:
            if (r5 < 0) goto L91
            goto L2d
        L91:
            r2.LIZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167006bk.LIZ(int, X.0nqs):void");
    }
}
