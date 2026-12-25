package X;

import java.io.Serializable;

/* renamed from: X.1Phl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230771Phl<K, V> extends AbstractC230761Phk<K, V> implements Serializable {
    public static final long serialVersionUID = 0;
    public final K LL;
    public final V LLJJIJI;

    public C230771Phl(K k, V v) {
        this.LL = k;
        this.LLJJIJI = v;
    }

    @Override // X.AbstractC230761Phk, java.util.Map.Entry
    public final K getKey() {
        return this.LL;
    }

    @Override // X.AbstractC230761Phk, java.util.Map.Entry
    public final V getValue() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC230761Phk, java.util.Map.Entry
    public final V setValue(V v) {
        throw new UnsupportedOperationException();
    }
}
