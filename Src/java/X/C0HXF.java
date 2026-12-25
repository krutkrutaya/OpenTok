package X;

/* renamed from: X.0HXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HXF {
    public static final Object LIZ(03D3 r3, 03z6 r4) {
        final 046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        r2.LJIJ(new C0HXJ(r3.LJLI(new 03C7() { // from class: X.0HXH
            public final void accept(T t) {
                02xm.LIZ("ObservableExtKt@9b33.await$2$disposable$1");
                046Z<T> r0 = r2;
                030D.constructor-impl(t);
                r0.resumeWith(t);
                02xm.LIZIZ("ObservableExtKt@9b33.await$2$disposable$1");
            }
        }, new 03C7() { // from class: X.0HXI
            public final void accept(Object obj) {
                02xm.LIZ("ObservableExtKt@9b33.await$2$disposable$2");
                046Z<T> r1 = r2;
                030F r0 = new 030F((Throwable) obj);
                030D.constructor-impl(r0);
                r1.resumeWith(r0);
                02xm.LIZIZ("ObservableExtKt@9b33.await$2$disposable$2");
            }
        })));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }
}
