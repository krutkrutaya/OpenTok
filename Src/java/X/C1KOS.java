package X;

/* renamed from: X.1KOS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KOS implements Runnable {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 1c1i LLJJIJIIJIL;

    public C1KOS(0TXp r1, int i, 1c1i r3) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RustLinker@e1b8.newEventListener$1$onListChange$1");
        try {
            0TXx r4 = this.LL.LJJIFFI;
            int i = this.LLJJIJI;
            1c1i r2 = this.LLJJIJIIJIL;
            r4.getClass();
            0TYS.LIZ(new C1KOQ(i, r2, r4, false));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RustLinker@e1b8.newEventListener$1$onListChange$1");
        }
        02xm.LIZIZ("RustLinker@e1b8.newEventListener$1$onListChange$1");
    }
}
