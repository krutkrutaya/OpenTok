package X;

import org.json.JSONObject;

/* renamed from: X.1PqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236061PqI {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r7, int r8, long r9, long r11) {
        /*
            r0 = 5
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "task_id"
            r1.<init>(r0, r7)
            r3 = 0
            r4[r3] = r1
            r7 = 3
            r6 = 2
            r5 = 1
            if (r8 == 0) goto L59
            if (r8 == r5) goto L56
            if (r8 == r6) goto L53
            if (r8 != r7) goto L59
            java.lang.String r2 = "non_login"
        L1a:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "task_type"
            r1.<init>(r0, r2)
            r4[r5] = r1
            java.lang.String r2 = java.lang.String.valueOf(r11)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "wakeup_delay_in_ms"
            r1.<init>(r0, r2)
            r4[r6] = r1
            java.lang.String r2 = java.lang.String.valueOf(r9)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "actual_timestamp"
            r1.<init>(r0, r2)
            r4[r7] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "launch_status"
            java.lang.String r0 = "succeed"
            r2.<init>(r1, r0)
            r0 = 4
            r4[r0] = r2
            java.util.Map r1 = X.02y9.LJIIJJI(r4)
            java.lang.String r0 = "work_manager_launch"
            X.047M.LJIJ(r0, r1, r3)
            return
        L53:
            java.lang.String r2 = "do_notify"
            goto L1a
        L56:
            java.lang.String r2 = "pre_wake"
            goto L1a
        L59:
            java.lang.String r2 = "silent"
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236061PqI.LIZ(java.lang.String, int, long, long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(int r6, long r7, java.lang.String r9, boolean r10) {
        /*
            r2 = 3
            kotlin.Pair[] r5 = new kotlin.Pair[r2]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "task_id"
            r1.<init>(r0, r9)
            r0 = 0
            r5[r0] = r1
            r4 = 2
            r3 = 1
            if (r6 == 0) goto L3f
            if (r6 == r3) goto L3c
            if (r6 == r4) goto L39
            if (r6 != r2) goto L3f
            java.lang.String r2 = "non_login"
        L19:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "task_type"
            r1.<init>(r0, r2)
            r5[r3] = r1
            java.lang.String r2 = java.lang.String.valueOf(r7)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "setting_timestamp"
            r1.<init>(r0, r2)
            r5[r4] = r1
            java.util.Map r1 = X.02y9.LJIIJJI(r5)
            java.lang.String r0 = "work_manager_setting"
            X.047M.LJIJ(r0, r1, r10)
            return
        L39:
            java.lang.String r2 = "do_notify"
            goto L19
        L3c:
            java.lang.String r2 = "pre_wake"
            goto L19
        L3f:
            java.lang.String r2 = "silent"
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236061PqI.LIZIZ(int, long, java.lang.String, boolean):void");
    }

    public static void LIZJ(JSONObject jSONObject) {
        047M.LJIJI("request_local_notifications", jSONObject);
    }
}
