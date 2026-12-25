package X;

/* renamed from: X.1SOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SOE<T> extends 06rN implements C1SOD<T> {
    public final 06YV<T> LL;

    public C1SOE(C1SOL c1sol) {
        this.LL = c1sol;
    }

    @Override // X.C1SOD
    public final C1SOC LIZ() {
        final 06YV<T> r0 = this.LL;
        return new C0K52<T, T>(r0) { // from class: X.1SOC
            public final void LJIL(C0K4W<? super T> c0k4w) {
                this.LL.LIZ(new C1SOB(c0k4w));
            }
        };
    }

    public final void LJIL(087J r3) {
        this.LL.LIZ(new C1SOF(r3));
    }
}
