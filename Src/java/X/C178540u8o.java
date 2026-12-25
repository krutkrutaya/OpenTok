package X;

/* renamed from: X.0u8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178540u8o {
    /* JADX WARN: Removed duplicated region for block: B:17:0x007a A[EDGE_INSN: B:17:0x007a->B:24:0x00c1 BREAK  A[LOOP:0: B:26:0x00c9->B:45:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1GX8 LIZ() {
        /*
            r2 = 0
            zu4.m r4 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r3 = "bg_wake_pull"
            r1 = 31744(0x7c00, float:4.4483E-41)
            r0 = 0
            boolean r3 = r4.LIZJ(r1, r3, r0, r0)     // Catch: java.lang.Throwable -> Lde
            if (r3 == 0) goto L7a
            zu4.m r4 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r3 = "bg_wake_pull_strategy"
            r5 = -1
            int r8 = r4.LJIIJJI(r1, r5, r3, r0)     // Catch: java.lang.Throwable -> Lde
            zu4.m r4 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r3 = "bg_wake_pull_push_strategy"
            int r9 = r4.LJIIJJI(r1, r5, r3, r0)     // Catch: java.lang.Throwable -> Lde
            zu4.m r6 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r4 = "filter_max_request_attempts_per_24h"
            r3 = 3
            int r15 = r6.LJIIJJI(r1, r3, r4, r0)     // Catch: java.lang.Throwable -> Lde
            zu4.m r16 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r20 = "filter_min_request_interval_ms"
            r18 = 3600000(0x36ee80, double:1.7786363E-317)
            r17 = r1
            r21 = r0
            long r16 = r16.LJIILIIL(r17, r18, r20, r21)     // Catch: java.lang.Throwable -> Lde
            zu4.m r6 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r4 = "filter_max_push_show_per_24h"
            r3 = 2
            int r18 = r6.LJIIJJI(r1, r3, r4, r0)     // Catch: java.lang.Throwable -> Lde
            if (r8 <= 0) goto L7a
            if (r9 < r5) goto L7a
            if (r15 < 0) goto L7a
            r4 = 0
            int r3 = (r16 > r4 ? 1 : (r16 == r4 ? 0 : -1))
            if (r3 < 0) goto L7a
            if (r18 < 0) goto L7a
            zu4.m r4 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r3 = "bg_wake_pull_scope_expand"
            boolean r3 = r4.LIZJ(r1, r3, r0, r0)     // Catch: java.lang.Throwable -> Lde
            if (r3 == 0) goto L7c
            zu4.m r6 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r4 = "bg_launch_scene"
            java.lang.Class<java.util.List> r3 = java.util.List.class
            X.03FD r5 = X.C178550u8p.LIZ     // Catch: java.lang.Throwable -> Lde
            java.lang.Object r3 = r6.LJIJI(r3, r5, r4, r0)     // Catch: java.lang.Throwable -> Lde
            java.util.List r3 = (java.util.List) r3     // Catch: java.lang.Throwable -> Lde
            if (r3 == 0) goto L7e
            r5 = r3
            goto L7e
        L7a:
            r7 = r2
            goto Lc1
        L7c:
            X.03FD r5 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> Lde
        L7e:
            boolean r3 = r5 instanceof java.util.Collection     // Catch: java.lang.Throwable -> Lde
            r4 = 1
            if (r3 == 0) goto Lc5
            r3 = r5
            java.util.Collection r3 = (java.util.Collection) r3     // Catch: java.lang.Throwable -> Lde
            boolean r3 = r3.isEmpty()     // Catch: java.lang.Throwable -> Lde
            if (r3 == 0) goto Lc5
        L8c:
            X.1GX8 r7 = new X.1GX8     // Catch: java.lang.Throwable -> Lde
            zu4.m r6 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r3 = "bg_wake_pull_red_badge"
            boolean r10 = r6.LIZJ(r1, r3, r0, r0)     // Catch: java.lang.Throwable -> Lde
            java.util.List r3 = X.03SI.LJJJLL(r5)     // Catch: java.lang.Throwable -> Lde
            java.util.Set r11 = X.03SI.LLILII(r3)     // Catch: java.lang.Throwable -> Lde
            zu4.m r5 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r3 = "filter_notification_permission"
            boolean r12 = r5.LIZJ(r1, r3, r0, r4)     // Catch: java.lang.Throwable -> Lde
            zu4.m r5 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r3 = "filter_no_foreground_today"
            boolean r13 = r5.LIZJ(r1, r3, r0, r4)     // Catch: java.lang.Throwable -> Lde
            zu4.m r5 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r3 = "filter_no_active_app_notifications"
            boolean r14 = r5.LIZJ(r1, r3, r0, r4)     // Catch: java.lang.Throwable -> Lde
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r18)     // Catch: java.lang.Throwable -> Lde
        Lc1:
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> Lde
            goto Le7
        Lc5:
            java.util.Iterator r6 = r5.iterator()     // Catch: java.lang.Throwable -> Lde
        Lc9:
            boolean r3 = r6.hasNext()     // Catch: java.lang.Throwable -> Lde
            if (r3 == 0) goto L8c
            java.lang.Object r3 = r6.next()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Throwable -> Lde
            if (r3 == 0) goto L7a
            boolean r3 = kotlin.text.c0.LJJJJJ(r3)     // Catch: java.lang.Throwable -> Lde
            if (r3 == 0) goto Lc9
            goto L7a
        Lde:
            r0 = move-exception
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        Le7:
            boolean r0 = X.030D.isFailure-impl(r7)
            if (r0 != 0) goto Lee
            r2 = r7
        Lee:
            X.1GX8 r2 = (X.1GX8) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178540u8o.LIZ():X.1GX8");
    }
}
