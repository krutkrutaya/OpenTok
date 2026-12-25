package X;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0qfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC194140qfC<K, V> extends 0OnB implements Map<K, V> {
    @Override // 
    /* renamed from: LJIJJ, reason: merged with bridge method [inline-methods] */
    public abstract Map<K, V> LJIJI();

    @Override // java.util.Map
    public final void clear() {
        LJIJI().clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return LJIJI().containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return LJIJI().containsValue(obj);
    }

    @Override // java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        return LJIJI().entrySet();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj == this || LJIJI().equals(obj);
    }

    @Override // java.util.Map
    public final V get(Object obj) {
        return LJIJI().get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return LJIJI().hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return LJIJI().isEmpty();
    }

    @Override // java.util.Map
    public final Set<K> keySet() {
        return LJIJI().keySet();
    }

    @Override // java.util.Map
    public final V put(K k, V v) {
        return LJIJI().put(k, v);
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        LJIJI().putAll(map);
    }

    @Override // java.util.Map
    public final V remove(Object obj) {
        return LJIJI().remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        return LJIJI().size();
    }

    @Override // java.util.Map
    public final Collection<V> values() {
        return LJIJI().values();
    }
}
