package X;

/* renamed from: X.07xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C420507xh<K, V> extends AbstractC384207rq<K, V> {
    public final K LL;
    public final int LLJJIJI;
    public final InterfaceC383907rn<K, V> LLJJIJIIJIL;
    public volatile InterfaceC377907qp<K, V> LLJJIJIL = ConcurrentMapC376807qe.LLLFZ;

    public C420507xh(K k, int i, InterfaceC383907rn<K, V> interfaceC383907rn) {
        this.LL = k;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = interfaceC383907rn;
    }

    @Override // X.AbstractC384207rq, X.InterfaceC383907rn
    public final InterfaceC377907qp<K, V> LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC384207rq, X.InterfaceC383907rn
    public final void LJIILLIIL(InterfaceC377907qp<K, V> interfaceC377907qp) {
        this.LLJJIJIL = interfaceC377907qp;
    }

    @Override // X.AbstractC384207rq, X.InterfaceC383907rn
    public final int getHash() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC384207rq, X.InterfaceC383907rn
    public final K getKey() {
        return this.LL;
    }

    @Override // X.AbstractC384207rq, X.InterfaceC383907rn
    public final InterfaceC383907rn<K, V> getNext() {
        return this.LLJJIJIIJIL;
    }
}
