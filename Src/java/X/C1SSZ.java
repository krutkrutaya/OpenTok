package X;

/* renamed from: X.1SSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SSZ<T> implements 03C7<Throwable> {
    public final 03C7<? super C323781SSa<T>> LL;

    public C1SSZ(03C7<? super C323781SSa<T>> r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        Throwable th = (Throwable) obj;
        03C7<? super C323781SSa<T>> r2 = this.LL;
        03CS.LIZIZ(th, "error is null");
        r2.accept(new C323781SSa(05Zz.error(th)));
    }
}
