package X;

import android.content.Context;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.11Av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1198311Av {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:8:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(final android.content.Context r5, android.view.View r6, java.lang.String r7, java.lang.String r8, java.lang.String r9, java.lang.String r10, int r11, java.lang.String r12, java.lang.String r13, java.lang.String r14) {
        /*
            X.04DR r4 = X.04BQ.LIZJ
            com.bytedance.hybrid.spark.SparkContext r2 = new com.bytedance.hybrid.spark.SparkContext
            r2.<init>()
            java.lang.String r0 = "poi_chart_list"
            java.lang.String r0 = com.ss.android.ugc.aweme.poi.experiment.TiktokPoiLynxSettings.LIZIZ(r0)
            if (r0 != 0) goto L11
            java.lang.String r0 = ""
        L11:
            r2.LJJZZI(r0)
            X.11Aw r0 = new X.11Aw
            r0.<init>()
            r2.LJJLI(r0)
            java.lang.String r0 = "from_poi_id"
            X.1Doq.LIZIZ(r2, r0, r7)
            java.lang.String r0 = "region_poi_id"
            X.1Doq.LIZIZ(r2, r0, r8)
            java.lang.String r0 = "from_group_id"
            X.1Doq.LIZIZ(r2, r0, r9)
            java.lang.String r1 = "chart_type"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r11)
            X.1Doq.LIZIZ(r2, r1, r0)
            java.lang.String r0 = "page_collect_info"
            X.1Doq.LIZIZ(r2, r0, r10)
            java.lang.String r0 = "chart_id"
            X.1Doq.LIZIZ(r2, r0, r12)
            java.lang.String r0 = "poi_session_id"
            X.1Doq.LIZIZ(r2, r0, r13)
            java.lang.String r0 = "source_btm_token"
            X.1Doq.LIZIZ(r2, r0, r14)
            r1 = 0
            if (r6 == 0) goto L4c
            goto L4e
        L4c:
            r0 = r1
            goto L58
        L4e:
            X.04Oa r0 = X.09R7.LIZ(r6)     // Catch: java.lang.Throwable -> L72
            if (r0 == 0) goto L4c
            X.03cw r0 = X.AnonymousClass1105.LIZ(r0)     // Catch: java.lang.Throwable -> L72
        L58:
            java.util.Map r3 = X.AnonymousClass1125.LJII(r0)     // Catch: java.lang.Throwable -> L72
            boolean r0 = r3.isEmpty()     // Catch: java.lang.Throwable -> L72
            r0 = r0 ^ 1
            if (r0 == 0) goto L6e
            java.lang.String r1 = "poi_general_track_params"
            java.lang.String r0 = X.0Ami.LJ(r3)     // Catch: java.lang.Throwable -> L72
            X.1Doq.LIZIZ(r2, r1, r0)     // Catch: java.lang.Throwable -> L72
            r1 = r2
        L6e:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L72
            goto L7b
        L72:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L7b:
            r4.getClass()
            X.04BQ r0 = new X.04BQ
            r0.<init>(r5, r2)
            r0.LIZJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1198311Av.LIZ(android.content.Context, android.view.View, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static void LIZJ(Context context, String str, String str2, C11705110d c11705110d) {
        0Rvn r0;
        0Rvn r02;
        0Rvn r03;
        0Rvn r04;
        String str3 = str;
        C1395011vA c1395011vA = C1395011vA.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        Pair[] pairArr = new Pair[4];
        String initialPoiFromGroupId = null;
        pairArr[0] = new Pair("initial_poi_enter_from", (c11705110d == null || (r04 = c11705110d.LIZLLL) == null) ? null : r04.getInitialEnterFrom());
        pairArr[1] = new Pair("initial_poi_enter_method", (c11705110d == null || (r03 = c11705110d.LIZLLL) == null) ? null : r03.getInitialEnterMethod());
        pairArr[2] = new Pair("initial_poi_id", (c11705110d == null || (r02 = c11705110d.LIZLLL) == null) ? null : r02.getInitialPoiId());
        if (c11705110d != null && (r0 = c11705110d.LIZLLL) != null) {
            initialPoiFromGroupId = r0.getInitialPoiFromGroupId();
        }
        pairArr[3] = new Pair("initial_poi_from_group_id", initialPoiFromGroupId);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        c1395011vA.getClass();
        C1395011vA.LJ(context, str3, "poi_detail", "pick_entrance", null, null, str2, mapLJIIJJI);
    }
}
