package X;

import java.util.Collection;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Dz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13210Dz1<K, V> implements Map<K, V>, 03Ia {
    public final Function1<K, V> LL;
    public volatile Map<K, V> LLJJIJI = new ConcurrentHashMap();
    public volatile List<K> LLJJIJIIJIL = Collections.synchronizedList(new LinkedList());

    public C13210Dz1(C13250Dz5 c13250Dz5) {
        this.LL = c13250Dz5;
    }

    @Override // java.util.Map
    public final void clear() {
        this.LLJJIJIIJIL.clear();
        ((ConcurrentHashMap) this.LLJJIJI).clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return ((ConcurrentHashMap) this.LLJJIJI).containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return ((ConcurrentHashMap) this.LLJJIJI).containsValue(obj);
    }

    @Override // java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        return ((ConcurrentHashMap) this.LLJJIJI).entrySet();
    }

    @Override // java.util.Map
    public final V get(Object obj) {
        return (V) ((ConcurrentHashMap) this.LLJJIJI).get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((ConcurrentHashMap) this.LLJJIJI).isEmpty();
    }

    @Override // java.util.Map
    public final Set<K> keySet() {
        return ((ConcurrentHashMap) this.LLJJIJI).keySet();
    }

    @Override // java.util.Map
    public final V put(K k, V v) {
        return (V) ((ConcurrentHashMap) this.LLJJIJI).put(k, v);
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        ((ConcurrentHashMap) this.LLJJIJI).putAll(map);
    }

    @Override // java.util.Map
    public final V remove(Object obj) {
        this.LLJJIJIIJIL.remove(obj);
        return (V) ((ConcurrentHashMap) this.LLJJIJI).remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        return ((ConcurrentHashMap) this.LLJJIJI).size();
    }

    @Override // java.util.Map
    public final Collection<V> values() {
        return ((ConcurrentHashMap) this.LLJJIJI).values();
    }
}
