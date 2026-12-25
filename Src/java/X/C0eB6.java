package X;

/* renamed from: X.0EB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EB6 implements InterfaceC16610EAt<Object> {
    public final /* synthetic */ C0EB5 LIZ;
    public final /* synthetic */ 07yB LIZIZ;

    public C0EB6(07yB r1, C0EB5 c0eb5) {
        this.LIZIZ = r1;
        this.LIZ = c0eb5;
    }

    @Override // X.InterfaceC16610EAt
    public final void LIZ(final 08Bs<Object> r3) {
        this.LIZIZ.LIZLLL(new 08Bs<Object>() { // from class: X.0EDN
            public final void onComplete() {
                r3.onComplete();
            }

            public final void onFailed(Throwable th) {
                r3.onFailed(th);
            }

            public final void onNext(Object obj) {
                r3.onNext(this.LIZIZ.LIZ.apply(obj));
            }
        });
    }
}
