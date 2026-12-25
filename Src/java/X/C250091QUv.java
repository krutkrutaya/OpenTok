package X;

/* renamed from: X.1QUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250091QUv implements 05rb {
    public final 0OCO LL;
    public boolean LLJJIJI;
    public final /* synthetic */ 0ODi LLJJIJIIJIL;

    public C250091QUv(0ODi r3) {
        this.LLJJIJIIJIL = r3;
        this.LL = new 0OCO(r3.LIZLLL.timeout());
    }

    public final void LLJIJIL(05rn r4, long j) {
        if (this.LLJJIJI) {
            throw new IllegalStateException("closed");
        }
        if (j == 0) {
            return;
        }
        this.LLJJIJIIJIL.LIZLLL.LLI(j);
        this.LLJJIJIIJIL.LIZLLL.LJJLIIJ("\r\n");
        this.LLJJIJIIJIL.LIZLLL.LLJIJIL(r4, j);
        this.LLJJIJIIJIL.LIZLLL.LJJLIIJ("\r\n");
    }

    public final synchronized void close() {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        this.LLJJIJIIJIL.LIZLLL.LJJLIIJ("0\r\n\r\n");
        0ODi r0 = this.LLJJIJIIJIL;
        0OCO r2 = this.LL;
        r0.getClass();
        C402809qi c402809qi = r2.LJ;
        r2.LJ = C402809qi.LIZLLL;
        c402809qi.LIZ();
        c402809qi.LIZIZ();
        this.LLJJIJIIJIL.LJ = 3;
    }

    public final synchronized void flush() {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJIIJIL.LIZLLL.flush();
    }

    public final C402809qi timeout() {
        return this.LL;
    }
}
