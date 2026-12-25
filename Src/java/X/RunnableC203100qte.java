package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;

/* renamed from: X.0qte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC203100qte implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C203670quZ LLJJJIL;

    public RunnableC203100qte(C203670quZ c203670quZ, boolean z, boolean z2, int i, boolean z3, String str) {
        this.LLJJJIL = c203670quZ;
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z3;
        this.LLJJJ = str;
    }

    public final void LIZ() {
        boolean zD = C203260qtu.LIZJ.D();
        if (!this.LL && !zD) {
            C190750qZj.LIZ("LocalMemDump", "no leak find");
            setResultData("fail as no leak find");
        } else if (this.LLJJIJI) {
            new BPEAThread() { // from class: X.0qtd
                {
                    super("manual-dump");
                }

                /* JADX WARN: Removed duplicated region for block: B:9:0x0033 A[DONT_GENERATE] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        r6 = this;
                        java.lang.String r5 = "LocalDumpHelper@6424.register$1$onReceive$1$1"
                        X.02xm.LIZ(r5)
                        X.03SU r0 = r6.getBpeaTraceContext()
                        boolean r4 = X.03Az.LJ(r0)
                        super.run()     // Catch: java.lang.Throwable -> L29
                        java.lang.String r1 = "LocalMemDump"
                        java.lang.String r0 = "dumpHprof And Report in sub thread"
                        X.C190750qZj.LIZ(r1, r0)     // Catch: java.lang.Throwable -> L29
                        X.0qtc r3 = new X.0qtc     // Catch: java.lang.Throwable -> L29
                        X.0qte r2 = r6.LL     // Catch: java.lang.Throwable -> L29
                        int r1 = r2.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L29
                        r0 = 1
                        r3.<init>(r0, r1)     // Catch: java.lang.Throwable -> L29
                        boolean r1 = r2.LLJJIJIL     // Catch: java.lang.Throwable -> L29
                        java.lang.String r0 = r2.LLJJJ     // Catch: java.lang.Throwable -> L29
                        X.C203000qtU.LIZ(r3, r1, r0)     // Catch: java.lang.Throwable -> L29
                        goto L31
                    L29:
                        r1 = move-exception
                        boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L3a
                        if (r0 != 0) goto L31
                        throw r1     // Catch: java.lang.Throwable -> L3a
                    L31:
                        if (r4 == 0) goto L36
                        X.03Az.LJFF()
                    L36:
                        X.02xm.LIZIZ(r5)
                        return
                    L3a:
                        r0 = move-exception
                        if (r4 == 0) goto L40
                        X.03Az.LJFF()
                    L40:
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C203090qtd.run():void");
                }
            }.start();
        } else {
            C190750qZj.LIZ("LocalMemDump", "dumpHprof And Report in main thread");
            C203000qtU.LIZ(new C203080qtc(true, this.LLJJIJIIJIL), this.LLJJIJIL, this.LLJJJ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LocalDumpHelper@6424.register$1$onReceive$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocalDumpHelper@6424.register$1$onReceive$1");
        }
        02xm.LIZIZ("LocalDumpHelper@6424.register$1$onReceive$1");
    }
}
