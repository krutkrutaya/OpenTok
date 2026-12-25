package X;

/* renamed from: X.0BiR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BiR extends AbstractRunnableC76800BTm {
    public final /* synthetic */ 04gK LL;
    public final /* synthetic */ 04YW LLJJIJI;

    public C0BiR(04YW r1, 04gK r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("NavigationSceneManager@df89.dispatchCurrentChildState$1");
        try {
            String strLJII = this.LLJJIJI.LJII("NavigationManager dispatchCurrentChildState");
            final 04YW r2 = this.LLJJIJI;
            final 04gK r0 = this.LL;
            r2.LJIJJLI(new C0BhN(r2, r0) { // from class: X.0Bn4
                public final 04gK LIZ;
                public final /* synthetic */ 04YW LIZIZ;

                {
                    this.LIZ = r0;
                }

                @Override // X.C0BhN
                public final void execute(Runnable runnable) {
                    this.LIZIZ.LJJJIL(this.LIZ, runnable);
                }
            }, 04YW.LJJIFFI);
            this.LLJJIJI.LJIIJJI(strLJII);
            this.LLJJIJI.LJIIJ = true;
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("NavigationSceneManager@df89.dispatchCurrentChildState$1");
        }
        C751802xm.LIZIZ("NavigationSceneManager@df89.dispatchCurrentChildState$1");
    }
}
