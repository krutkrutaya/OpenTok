package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0qer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193930qer<K, V> extends LinkedHashMap<K, V> {
    public static final int $stable = 8;
    public final int LL;
    public final 04PO<Pair<K, V>> LLJJIJI;
    public Function2<? super K, ? super V, Unit> LLJJIJIIJIL;

    public C193930qer() {
        this(10);
    }

    public C193930qer(int i) {
        super(16, 0.75f, true);
        this.LL = i;
        this.LLJJIJI = new 04PO<>();
    }

    public final void drainEvictions(Function2<? super K, ? super V, Unit> function2) {
        while (!this.LLJJIJI.isEmpty()) {
            Pair pair = (Pair) this.LLJJIJI.removeFirst();
            function2.invoke(pair.getFirst(), pair.getSecond());
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<K, V>> entrySet() {
        return (Set<Map.Entry<K, V>>) getEntries();
    }

    public /* bridge */ Set<Map.Entry<Object, Object>> getEntries() {
        return super.entrySet();
    }

    public /* bridge */ Set<Object> getKeys() {
        return super.keySet();
    }

    public final int getMax() {
        return this.LL;
    }

    public final Function2<K, V, Unit> getOnEvict() {
        return this.LLJJIJIIJIL;
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ Collection<Object> getValues() {
        return super.values();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<K> keySet() {
        return (Set<K>) getKeys();
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<K, V> entry) {
        if (size() <= this.LL) {
            return false;
        }
        if (entry != null) {
            this.LLJJIJI.add(new Pair(entry.getKey(), entry.getValue()));
        }
        return true;
    }

    public final void setOnEvict(Function2<? super K, ? super V, Unit> function2) {
        this.LLJJIJIIJIL = function2;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<V> values() {
        return (Collection<V>) getValues();
    }
}
