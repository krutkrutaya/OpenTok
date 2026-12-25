package X;

/* renamed from: X.0C8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C8D<T> extends 03wU<T, T> {
    public final 03CB<? super 03D3<Throwable>, ? extends 03D1<?>> LLJJIJI;

    public C0C8D(03D1<T> r1, 03CB<? super 03D3<Throwable>, ? extends 03D1<?>> r2) {
        super(r1);
        this.LLJJIJI = r2;
    }

    public final void LJLIL(03CV<? super T> r5) throws Throwable {
        03D9 r3 = new 03DB().LL();
        try {
            Object objApply = this.LLJJIJI.apply(r3);
            03CS.LIZIZ(objApply, "The handler returned a null ObservableSource");
            03D1 r2 = (03D1) objApply;
            C0C8I c0c8i = new C0C8I(r5, r3, ((03wU) this).LL);
            r5.onSubscribe(c0c8i);
            r2.LIZIZ(c0c8i.LLJJJ);
            c0c8i.LIZ();
        } catch (Throwable th) {
            C76870BTt.LIZ(th);
            EnumC76750BTh.error(th, r5);
        }
    }
}
