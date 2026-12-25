package X;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.1PhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C230581PhS<K, V> extends AbstractC92050Ih1<Map.Entry<K, V>> {
    public final transient 0OJW<K, V> LLJJIJIIJIL;
    public final transient Object[] LLJJIJIL;
    public final transient int LLJJJ = 0;
    public final transient int LLJJJIL;

    public C230581PhS(0OJW r2, Object[] objArr, int i) {
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = objArr;
        this.LLJJJIL = i;
    }

    public final int LIZJ(int i, Object[] objArr) {
        return asList().LIZJ(i, objArr);
    }

    public final boolean LJIIIZ() {
        return true;
    }

    @Override // X.AbstractC92050Ih1
    public final 0GNW<Map.Entry<K, V>> LJIIJJI() {
        return new 0GNW<Map.Entry<K, V>>() { // from class: X.1PhR
            public final boolean LJIIIZ() {
                return true;
            }

            public final Object get(int i) {
                06ty.LJFF(i, this.LLJJIJIIJIL.LLJJJIL);
                C230581PhS c230581PhS = this.LLJJIJIIJIL;
                int i2 = i * 2;
                Object obj = c230581PhS.LLJJIJIL[c230581PhS.LLJJJ + i2];
                Objects.requireNonNull(obj);
                C230581PhS c230581PhS2 = this.LLJJIJIIJIL;
                Object obj2 = c230581PhS2.LLJJIJIL[i2 + (c230581PhS2.LLJJJ ^ 1)];
                Objects.requireNonNull(obj2);
                return new AbstractMap.SimpleImmutableEntry(obj, obj2);
            }

            public final int size() {
                return this.LLJJIJIIJIL.LLJJJIL;
            }
        };
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.LLJJIJIIJIL.get(key));
    }

    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
    public final 0GNX<Map.Entry<K, V>> iterator() {
        return asList().iterator();
    }

    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.LLJJJIL;
    }
}
