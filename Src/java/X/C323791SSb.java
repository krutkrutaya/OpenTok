package X;

/* renamed from: X.1SSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323791SSb<T> implements 03C7<T> {
    public final 03C7<? super C323781SSa<T>> LL;

    public C323791SSb(03C7<? super C323781SSa<T>> r1) {
        this.LL = r1;
    }

    public final void accept(T t) {
        03C7<? super C323781SSa<T>> r1 = this.LL;
        03CS.LIZIZ(t, "value is null");
        r1.accept(new C323781SSa(t));
    }
}
