package X;

/* renamed from: X.0gD1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112460gD1 {
    public long LIZ;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.lang.Boolean> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.C104600g0L
            if (r0 == 0) goto L20
            r6 = r12
            X.0g0L r6 = (X.C104600g0L) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L7f
        L20:
            X.0g0L r6 = new X.0g0L
            r6.<init>(r11, r12)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            com.bytedance.android.livesdk.livesetting.broadcast.LiveHostWsMigrationSwitch r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveHostWsMigrationSwitch.INSTANCE     // Catch: java.lang.Throwable -> L8a
            boolean r0 = r0.isEnable()     // Catch: java.lang.Throwable -> L8a
            r4 = 3
            if (r0 == 0) goto L6a
            webcast.api.room.EventReportReqMessage r2 = new webcast.api.room.EventReportReqMessage     // Catch: java.lang.Throwable -> L8a
            r2.<init>()     // Catch: java.lang.Throwable -> L8a
            long r0 = r11.LIZ     // Catch: java.lang.Throwable -> L8a
            r2.roomId = r0     // Catch: java.lang.Throwable -> L8a
            r2.event = r4     // Catch: java.lang.Throwable -> L8a
            byte[] r5 = X.C0H7R.LJFF(r2)     // Catch: java.lang.Throwable -> L8a
            if (r5 == 0) goto L82
            X.1P31 r4 = new X.1P31     // Catch: java.lang.Throwable -> L8a
            r6 = 7
            r7 = 134217839(0x800006f, float:3.851911E-34)
            r8 = 0
            r10 = 244(0xf4, float:3.42E-43)
            r9 = r8
            r4.<init>(r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L8a
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostNetwork> r0 = com.bytedance.android.livesdkapi.host.IHostNetwork.class
            X.04jR r0 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L8a
            com.bytedance.android.livesdkapi.host.IHostNetwork r0 = (com.bytedance.android.livesdkapi.host.IHostNetwork) r0     // Catch: java.lang.Throwable -> L8a
            X.0gD2 r0 = r0.getLiveHostWsManager()     // Catch: java.lang.Throwable -> L8a
            X.1P30 r0 = (X.C1P30) r0     // Catch: java.lang.Throwable -> L8a
            r0.LIZLLL(r4)     // Catch: java.lang.Throwable -> L8a
            goto L82
        L6a:
            X.02zH r0 = X.0Jnx.LIZIZ     // Catch: java.lang.Throwable -> L8a
            X.0Jnx r0 = X.0Jo0.LIZ()     // Catch: java.lang.Throwable -> L8a
            com.bytedance.android.livesdk.api.BroadcastRoomApiKt r2 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L8a
            long r0 = r11.LIZ     // Catch: java.lang.Throwable -> L8a
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r0 = r2.reportEvent(r0, r4, r6)     // Catch: java.lang.Throwable -> L8a
            if (r0 != r5) goto L82
            return r5
        L7f:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L8a
        L82:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Throwable -> L8a
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L8a
            goto L93
        L8a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L93:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 == 0) goto L9e
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L9e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112460gD1.LIZ(X.03z4):java.lang.Object");
    }
}
