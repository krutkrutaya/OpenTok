package X;

import java.util.AbstractMap;

/* renamed from: X.07xY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C419607xY<K, V> extends AbstractMap.SimpleImmutableEntry<K, V> {
    public static final long serialVersionUID = 0;
    public final 0E2V LL;

    public C419607xY(K k, V v, 0E2V r3) {
        super(k, v);
        r3.getClass();
        this.LL = r3;
    }

    public static <K, V> C419607xY<K, V> create(K k, V v, 0E2V r3) {
        return new C419607xY<>(k, v, r3);
    }

    public 0E2V getCause() {
        return this.LL;
    }

    public boolean wasEvicted() {
        return this.LL.LIZJ();
    }
}
