package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02wY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C744202wY<K, V> extends AbstractC717302sD<K, V, Map.Entry<K, V>> {
    public C744202wY(C02BI<K, V> c02bi) {
        super(c02bi);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        C252800zU.LIZ();
        throw null;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        C252800zU.LIZ();
        throw null;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry) || ((obj instanceof InterfaceC757502yh) && !(obj instanceof InterfaceC88230Bz9))) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return Intrinsics.LJI(this.LL.get(entry.getKey()), entry.getValue());
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection<? extends Object> collection) {
        if (!(collection instanceof Collection) || !collection.isEmpty()) {
            Iterator<T> it = collection.iterator();
            while (it.hasNext()) {
                if (!contains(it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator<Map.Entry<K, V>> iterator() {
        C02BI<K, V> c02bi = this.LL;
        return new C451501qR(c02bi, c02bi.LIZJ().LIZJ.entrySet().iterator());
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return (obj instanceof Map.Entry) && (!(obj instanceof InterfaceC757502yh) || (obj instanceof InterfaceC88230Bz9)) && this.LL.remove(((Map.Entry) obj).getKey()) != null;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection<? extends Object> collection) {
        boolean z;
        Iterator<? extends Object> it = collection.iterator();
        while (true) {
            while (it.hasNext()) {
                z = this.LL.remove(((Map.Entry) it.next()).getKey()) != null || z;
            }
            return z;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection<? extends Object> collection) {
        InterfaceC403401ig<K, ? extends V> interfaceC403401ig;
        int i;
        AbstractC253800ze abstractC253800zeLJIIIZ;
        boolean zLIZ;
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(collection, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Pair pair = new Pair(entry.getKey(), entry.getValue());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        C02BI<K, V> c02bi = this.LL;
        boolean z = false;
        do {
            synchronized (C252800zU.LIZ) {
                C452701qd c452701qd = (C452701qd) C254600zm.LJII(c02bi.LL);
                interfaceC403401ig = c452701qd.LIZJ;
                i = c452701qd.LIZLLL;
            }
            C026O<K, ? extends V> c026oBuilder = interfaceC403401ig.builder();
            Object it2 = c02bi.LLJJIJI.iterator();
            while (((AbstractC253600zc) it2).hasNext()) {
                Map.Entry entry2 = (Map.Entry) ((C451501qR) it2).next();
                if (!linkedHashMap.containsKey(entry2.getKey()) || !Intrinsics.LJI(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                    c026oBuilder.remove(entry2.getKey());
                    z = true;
                }
            }
            InterfaceC403401ig<K, ? extends V> interfaceC403401igBuild = c026oBuilder.build();
            if (Intrinsics.LJI(interfaceC403401igBuild, interfaceC403401ig)) {
                break;
            }
            C452701qd c452701qd2 = c02bi.LL;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                zLIZ = C02BI.LIZ(c02bi, (C452701qd) C254600zm.LJIL(c452701qd2, c02bi, abstractC253800zeLJIIIZ), i, interfaceC403401igBuild);
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, c02bi);
        } while (!zLIZ);
        return z;
    }
}
