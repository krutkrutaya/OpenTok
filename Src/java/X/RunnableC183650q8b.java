package X;

import android.app.Application;

/* renamed from: X.0q8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC183650q8b implements Runnable {
    public final /* synthetic */ Application LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C183730q8j LLJJIJIIJIL;

    public /* synthetic */ RunnableC183650q8b(Application application, long j, C183730q8j c183730q8j) {
        this.LL = application;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c183730q8j;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:21:0x007b
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Path cross not found for [B:14:0x0065, B:19:0x0078], limit reached: 26 */
    /* JADX WARN: Path cross not found for [B:20:0x007b, B:12:0x0050], limit reached: 26 */
    @Override // java.lang.Runnable
    public final void run() {
        /*
            r13 = this;
            android.app.Application r1 = r13.LL
            long r8 = r13.LLJJIJI
            X.0q8j r10 = r13.LLJJIJIIJIL
            java.lang.String r6 = "BackgroundMemoryTrim@41a1.scheduleMemoryCheck$1L"
            X.02xm.LIZ(r6)
            X.0Oy4 r0 = X.0Oy4.LIZ
            r0.getClass()
            X.0q8d r0 = X.0Oy4.LJI
            boolean r0 = r0.LJFF
            r11 = 1
            if (r0 == 0) goto L41
            com.bytedance.memrelief.pressure.GlobalMemoryPressure r0 = com.bytedance.memrelief.pressure.MemoryPressureWatcher.getInstance()
            X.04bt r1 = r0.getSystemMemoryLevel()
            X.04bt r0 = X.04bt.EXTREME
            int r0 = r1.compareTo(r0)
            if (r0 < 0) goto L7b
        L27:
            X.0Oy4 r0 = X.0Oy4.LIZ
            r0.getClass()
            X.02zH r0 = X.0Oy4.LIZJ
            java.lang.Object r0 = r0.getValue()
            android.os.Handler r0 = (android.os.Handler) r0
            Y.ARunnableS0S0110100_23_I1 r7 = new Y.ARunnableS0S0110100_23_I1
            r12 = 0
            r7.<init>(r8, r10, r11, r12)
            X.00fM.LJJLJ(r0, r7)
            X.02xm.LIZIZ(r6)
            return
        L41:
            java.lang.String r0 = "activity"
            java.lang.Object r3 = X.00fM.A2(r1, r0)     // Catch: java.lang.Throwable -> L7b
            boolean r0 = r3 instanceof android.app.ActivityManager     // Catch: java.lang.Throwable -> L7b
            r2 = 0
            if (r0 == 0) goto L7b
            android.app.ActivityManager r3 = (android.app.ActivityManager) r3     // Catch: java.lang.Throwable -> L7b
            if (r3 == 0) goto L7b
            android.app.ActivityManager$MemoryInfo r5 = new android.app.ActivityManager$MemoryInfo     // Catch: java.lang.Throwable -> L7b
            r5.<init>()     // Catch: java.lang.Throwable -> L7b
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Throwable -> L7b
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyJY1i1X88gd6XeCA7eqtQy+1HrnPhQ33XU+XPMaH9XfrggKBEoqm7Hc6B6cfAkNHka5MxLOi16/4ZSX5JK9/ngCkiPRO1umpIBCpWvx0mxrERaS1LYad1thWIC"
            r1.<init>(r0, r2)     // Catch: java.lang.Throwable -> L7b
            X.03Ir.LJ(r3, r5, r1)     // Catch: java.lang.Throwable -> L7b
            X.0q8d r0 = X.0Oy4.LJI     // Catch: java.lang.Throwable -> L7b
            int r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L7b
            if (r0 <= 0) goto L78
            long r0 = r5.availMem     // Catch: java.lang.Throwable -> L7b
            r3 = 0
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 <= 0) goto L78
            int r1 = X.09Lr.LIZ(r0, r11)     // Catch: java.lang.Throwable -> L7b
            X.0q8d r0 = X.0Oy4.LJI     // Catch: java.lang.Throwable -> L7b
            int r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L7b
            if (r1 > r0) goto L7b
            goto L27
        L78:
            boolean r11 = r5.lowMemory     // Catch: java.lang.Throwable -> L7b
            goto L27
        L7b:
            r11 = 0
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC183650q8b.run():void");
    }
}
