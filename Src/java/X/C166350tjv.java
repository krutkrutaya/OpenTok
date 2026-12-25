package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166350tjv {
    public static String LIZ = "";

    public static final void LIZ(String str, Map<String, String> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mob: eventName=");
        sbLIZ.append(str);
        sbLIZ.append(", eventMap=");
        sbLIZ.append(map);
        05xg.LIZIZ("Template_Mob", String.valueOf(02y4.LIZIZ(sbLIZ)));
        047M.LJIIZILJ(str, map);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00e8 A[PHI: r4
  0x00e8: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v7 java.lang.String), (r4v7 java.lang.String), (r4v7 java.lang.String) binds: [B:18:0x008c, B:20:0x0095, B:22:0x009b, B:24:0x00a3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.lang.String r3, java.lang.String r4, java.lang.Integer r5, long r6, java.util.List<java.lang.String> r8, java.util.List<java.lang.String> r9, java.util.Map<java.lang.String, java.lang.String> r10, int r11, int r12, java.lang.String r13, int r14, java.lang.String r15, int r16, java.util.Map<java.lang.String, java.lang.String> r17) {
        /*
            X.0AG4 r2 = new X.0AG4
            r2.<init>()
            java.lang.String r0 = "template_task_name"
            r2.LJ(r0, r3)
            java.lang.String r1 = "status"
            r2.LIZ(r11, r1)
            java.lang.String r0 = "error_code"
            r2.LIZ(r12, r0)
            java.lang.String r0 = "error_msg"
            r2.LJ(r0, r13)
            java.lang.String r0 = "duration"
            r2.LIZIZ(r6, r0)
            java.lang.String r0 = "template_type"
            r2.LIZLLL(r5, r0)
            java.lang.String r0 = "template_id"
            r2.LJ(r0, r4)
            java.lang.String r0 = "shoot_way"
            r2.LJ(r0, r15)
            java.lang.String r0 = "COMBINE_EFFECT"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto Led
            r4 = 0
            if (r8 == 0) goto Lea
            r0 = r8
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L43:
            java.lang.String r0 = "count"
            r2.LIZLLL(r3, r0)
            java.lang.String r5 = ""
            if (r8 == 0) goto L54
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r8)
            java.lang.String r3 = (java.lang.String) r3
            if (r3 != 0) goto L55
        L54:
            r3 = r5
        L55:
            java.lang.String r0 = "resource_id"
            r2.LJ(r0, r3)
            if (r9 == 0) goto L65
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r9)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L65
            r5 = r0
        L65:
            java.lang.String r0 = "resource_name"
            r2.LJ(r0, r5)
            X.05to r0 = X.04Lo.LIZ()
            com.google.gson.Gson r0 = r0.getGson()
            java.lang.String r3 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r8)
            java.lang.String r0 = "resource_ids"
            r2.LJ(r0, r3)
            X.05to r0 = X.04Lo.LIZ()
            com.google.gson.Gson r0 = r0.getGson()
            java.lang.String r3 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r9)
            java.lang.String r0 = "resource_names"
            r2.LJ(r0, r3)
            if (r8 == 0) goto Le8
            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r8)
            java.lang.String r4 = (java.lang.String) r4
            r3 = 1
            if (r4 == 0) goto Le8
            int r0 = r4.length()
            if (r0 <= 0) goto Le8
            java.lang.String r0 = X.C166350tjv.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto Le8
        La5:
            java.lang.String r0 = "is_retry"
            r2.LIZ(r3, r0)
            java.lang.String r0 = "retry_count"
            r2.LIZ(r14, r0)
            java.lang.String r0 = "auto_retry_count"
            r3 = r16
            r2.LIZ(r3, r0)
            X.C166350tjv.LIZ = r4
            if (r10 == 0) goto Led
            java.util.Set r0 = r10.entrySet()
            java.util.Iterator r5 = r0.iterator()
        Lc2:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Led
            java.lang.Object r4 = r5.next()
            java.util.Map$Entry r4 = (java.util.Map.Entry) r4
            java.lang.Object r0 = r4.getKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto Lc2
            java.lang.Object r3 = r4.getKey()
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r0 = r4.getValue()
            java.lang.String r0 = (java.lang.String) r0
            r2.LJ(r3, r0)
            goto Lc2
        Le8:
            r3 = 0
            goto La5
        Lea:
            r3 = r4
            goto L43
        Led:
            r0 = r17
            r2.LJI(r0)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "template_consume"
            LIZ(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166350tjv.LIZIZ(java.lang.String, java.lang.String, java.lang.Integer, long, java.util.List, java.util.List, java.util.Map, int, int, java.lang.String, int, java.lang.String, int, java.util.Map):void");
    }

    public static final void LIZLLL(String str, String str2, Integer num, String str3, long j, String str4, int i, int i2, String str5, String str6, Map<String, String> map) {
        0AG4 r2 = new 0AG4();
        r2.LJ("template_task_name", str);
        r2.LIZ(i, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r2.LIZ(i2, "error_code");
        r2.LJ("error_msg", str5);
        r2.LIZIZ(j, "duration");
        r2.LIZLLL(num, "template_type");
        r2.LJ("template_id", str2);
        r2.LJ("resource_id", str4);
        r2.LJ("shoot_way", str6);
        r2.LJ("consume_scene", str3);
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (!Intrinsics.LJI(entry.getKey(), FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)) {
                    r2.LJ(entry.getKey(), entry.getValue());
                }
            }
        }
        LIZ("magic_consume", r2.LIZ);
    }
}
