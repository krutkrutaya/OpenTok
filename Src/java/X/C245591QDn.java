package X;

import zl5.c;

/* renamed from: X.1QDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C245591QDn<K, V> extends AbstractC245571QDl<K, V> {
    public final K LL;
    public final int LLJJIJI;
    public final InterfaceC245561QDk<K, V> LLJJIJIIJIL;
    public volatile 0Hs6<K, V> LLJJIJIL = c.LLL;

    public C245591QDn(K k, int i, InterfaceC245561QDk<K, V> interfaceC245561QDk) {
        this.LL = k;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = interfaceC245561QDk;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final 0Hs6<K, V> LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final void LJIJJLI(0Hs6<K, V> r1) {
        this.LLJJIJIL = r1;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final int getHash() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final K getKey() {
        return this.LL;
    }

    @Override // X.AbstractC245571QDl, X.InterfaceC245561QDk
    public final InterfaceC245561QDk<K, V> getNext() {
        return this.LLJJIJIIJIL;
    }
}
