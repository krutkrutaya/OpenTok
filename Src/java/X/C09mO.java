package X;

/* renamed from: X.09MO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09MO implements C03C7<Boolean> {
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    @Override // X.C03C7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Boolean r7) {
        /*
            r6 = this;
            java.lang.String r5 = "StatisticLoggerFixer@a785.onInited$1"
            X.02xm.LIZ(r5)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r0 = r7.booleanValue()
            if (r0 == 0) goto L43
            boolean r0 = com.ss.android.common.applog.AppLog.getSwitchToBdtracker()
            if (r0 == 0) goto L4a
            boolean r0 = X.1F7D.LIZ
            if (r0 == 0) goto L4a
            int r1 = X.1F7E.LIZ
            r0 = -1
            if (r1 != r0) goto L2b
            X.03f8 r0 = X.C128903f8.LIZIZ
            android.content.Context r0 = r0.getApplicationContext()
            X.042T r0 = X.C235503wK.LIZ(r0)
            if (r0 != 0) goto L47
            r0 = 0
        L29:
            X.1F7E.LIZ = r0
        L2b:
            int r1 = X.1F7E.LIZ
            r0 = 4096(0x1000, float:5.74E-42)
            if (r1 > r0) goto L4a
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = X.C143103hQ.LIZJ()
            long r3 = r3 - r0
            r1 = 30000(0x7530, double:1.4822E-319)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L4a
            com.bytedance.applog.AppLog.flushAsync()
        L43:
            X.02xm.LIZIZ(r5)
            return
        L47:
            int r0 = X.C042T.LIZ
            goto L29
        L4a:
            X.02zH r1 = X.1bCS.LIZIZ
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.experiment.AppLogNetworkOptExperimentModel r0 = (com.ss.android.ugc.aweme.experiment.AppLogNetworkOptExperimentModel) r0
            boolean r0 = r0.isOpen
            if (r0 == 0) goto L6a
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = X.0Ylo.LIZ
            X.0pqb r2 = new X.0pqb
            r2.<init>()
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.experiment.AppLogNetworkOptExperimentModel r0 = (com.ss.android.ugc.aweme.experiment.AppLogNetworkOptExperimentModel) r0
            int r0 = r0.delayMs
            long r0 = (long) r0
            X.00fM.LJJZZI(r0, r3, r2)
            goto L43
        L6a:
            com.ss.android.common.applog.AppLog.flush()
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09MO.accept(java.lang.Object):void");
    }
}
