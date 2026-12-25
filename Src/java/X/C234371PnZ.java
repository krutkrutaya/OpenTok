package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.1PnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234371PnZ<V> extends 02yi<V> {
    public final /* synthetic */ 0BaD<K, V> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C234371PnZ(0BaD<K, ? extends V> r1) {
        this.LL = r1;
    }

    public final boolean contains(Object obj) {
        return this.LL.containsValue(obj);
    }

    public final int getSize() {
        return this.LL.size();
    }

    public final Iterator<V> iterator() {
        return new C232711Pkt(this.LL.entrySet().iterator());
    }
}
