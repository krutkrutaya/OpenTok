package X;

/* renamed from: X.1QDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245651QDt<K, V> extends C245591QDn<K, V> {
    public volatile long LLJJJ;
    public InterfaceC245561QDk<K, V> LLJJJIL;
    public InterfaceC245561QDk<K, V> LLJJJJ;
    public volatile long LLJJJJJIL;
    public InterfaceC245561QDk<K, V> LLJJJJLIIL;
    public InterfaceC245561QDk<K, V> LLJJL;

    public C245651QDt(K k, int i, InterfaceC245561QDk<K, V> interfaceC245561QDk) {
        super(k, i, interfaceC245561QDk);
        this.LLJJJ = Long.MAX_VALUE;
        EnumC245601QDo enumC245601QDo = EnumC245601QDo.LL;
        this.LLJJJIL = enumC245601QDo;
        this.LLJJJJ = enumC245601QDo;
        this.LLJJJJJIL = Long.MAX_VALUE;
        this.LLJJJJLIIL = enumC245601QDo;
        this.LLJJL = enumC245601QDo;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final InterfaceC245561QDk<K, V> LJFF() {
        return this.LLJJL;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final InterfaceC245561QDk<K, V> LJI() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final long LJII() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final InterfaceC245561QDk<K, V> LJIIJJI() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final InterfaceC245561QDk<K, V> LJIIL() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final long LJIILIIL() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final void LJIILJJIL(long j) {
        this.LLJJJ = j;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final void LJIILL(long j) {
        this.LLJJJJJIL = j;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final void LJIILLIIL(InterfaceC245561QDk<K, V> interfaceC245561QDk) {
        this.LLJJJJLIIL = interfaceC245561QDk;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final void LJIJ(InterfaceC245561QDk<K, V> interfaceC245561QDk) {
        this.LLJJL = interfaceC245561QDk;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final void LJIJI(InterfaceC245561QDk<K, V> interfaceC245561QDk) {
        this.LLJJJIL = interfaceC245561QDk;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final void LJIJJ(InterfaceC245561QDk<K, V> interfaceC245561QDk) {
        this.LLJJJJ = interfaceC245561QDk;
    }
}
