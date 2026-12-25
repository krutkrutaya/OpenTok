package X;

/* renamed from: X.0q7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC183540q7q implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03Di LLJJIJIL;

    public RunnableC183540q7q(03Di r1, String str, long j, String str2) {
        this.LLJJIJIL = r1;
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CrashListener@f412.<init>$2");
        try {
            this.LLJJIJIL.LJIIL.LJII(this.LL);
            this.LLJJIJIL.LJIIL.LJIIIIZZ(this.LLJJIJI, 0L, 0L, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CrashListener@f412.<init>$2");
        }
        02xm.LIZIZ("CrashListener@f412.<init>$2");
    }
}
