package X;

import X.AbstractC122600eU;

/* renamed from: X.01iO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C401601iO<T, V extends AbstractC122600eU> implements C009L<T> {
    public T LL;
    public T LLJJIJI;
    public final InterfaceC121700eL<T, V> LLJJIJIIJIL;
    public final C01X7 LLJJIJIL;
    public InterfaceC121400eI<T> LLJJJ;
    public C401801iQ<T, V> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public final /* synthetic */ C122500eT LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C401601iO(C122500eT c122500eT, Object obj, Object obj2, InterfaceC121700eL interfaceC121700eL, InterfaceC121400eI interfaceC121400eI) {
        this.LLJJL = c122500eT;
        this.LL = obj;
        this.LLJJIJI = obj2;
        this.LLJJIJIIJIL = interfaceC121700eL;
        this.LLJJIJIL = C0271009z.LJI(obj);
        this.LLJJJ = interfaceC121400eI;
        this.LLJJJIL = new C401801iQ<>(interfaceC121400eI, interfaceC121700eL, this.LL, this.LLJJIJI);
    }

    @Override // X.C009L
    public final T getValue() {
        return (T) this.LLJJIJIL.getValue();
    }
}
