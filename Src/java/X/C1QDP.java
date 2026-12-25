package X;

/* renamed from: X.1QDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QDP<K, V> extends C1QDK<K, V, C1QDP<K, V>> implements C1QDG<K, V, C1QDP<K, V>> {
    public volatile C1QDL<K, V, C1QDP<K, V>> LLJJIJIL;

    public C1QDP(K k, int i, C1QDP<K, V> c1qdp) {
        super(k, i, c1qdp);
        this.LLJJIJIL = C1QDA.LLJJL;
    }

    @Override // X.C1QDG
    public final C1QDL<K, V, C1QDP<K, V>> LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // X.C1QDE
    public final V getValue() {
        return this.LLJJIJIL.get();
    }
}
