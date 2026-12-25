package X;

/* renamed from: X.0lT8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lT8 implements C03CI {
    public final /* synthetic */ C03KJ<06pK<C0lT9>> LIZ;

    public C0lT8(C03KJ<06pK<C0lT9>> c03kj) {
        this.LIZ = c03kj;
    }

    @Override // X.C03CI
    public final void run() {
        Object obj = 0IPj.LIZJ;
        C03KJ<06pK<C0lT9>> c03kj = this.LIZ;
        synchronized (obj) {
            06pK<C0lT9> r2 = 0IPj.LJIIJJI;
            06pK<C0lT9> r1 = c03kj.element;
            if (r2 == (r1 == null ? null : r1)) {
                0IPj.LJIIJJI = null;
            }
        }
    }
}
