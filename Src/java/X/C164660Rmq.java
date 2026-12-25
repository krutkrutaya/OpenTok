package X;

/* renamed from: X.0Rmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164660Rmq implements C0BhN {
    public final 04YV LIZ;
    public final 07IZ LIZIZ;
    public final 0JqF LIZJ;

    public C164660Rmq(04YW r1, 07IZ r2, 0JqF r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    @Override // X.C0BhN
    public final void execute(Runnable runnable) {
        04U6.LIZIZ.LIZIZ("CoordinatePopOptionOperation", "invoke execute operation");
        this.LIZ.LJJ();
        this.LIZJ.getClass();
        final 04YV r3 = this.LIZ;
        final 07IZ r2 = this.LIZIZ;
        final 0JqF r1 = this.LIZJ;
        final 04aB r0 = r1.LIZ;
        new C0BhN(r3, r2, r0, r1) { // from class: X.0Rmr
            public final 04YV LIZ;
            public final 07IZ LIZIZ;
            public final 04aB LIZJ;
            public final 0JqF LIZLLL;

            {
                this.LIZ = r3;
                this.LIZIZ = r2;
                this.LIZLLL = r1;
                this.LIZJ = r0;
            }

            @Override // X.C0BhN
            public final void execute(Runnable runnable2) {
                04U6.LIZIZ.LIZIZ("CoordinatePopOperation", "invoke execute operation");
                new C164680Rms(this.LIZ, this.LIZIZ, this.LIZJ, 1, this.LIZLLL).execute(runnable2);
            }
        }.execute(runnable);
    }
}
