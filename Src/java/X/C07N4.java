package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07N4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07N4<K, V> {
    public final String LIZ;
    public final ConcurrentHashMap<K, WeakReference<V>> LIZIZ;
    public final ConcurrentHashMap<Object, Function2<String, String, Unit>> LIZJ = new ConcurrentHashMap<>();

    public C07N4(ConcurrentHashMap concurrentHashMap, String str) {
        this.LIZ = str;
        this.LIZIZ = concurrentHashMap;
    }

    public final void LIZ(07ES r2, Function2 function2) {
        this.LIZJ.put(r2, function2);
    }

    public final int LIZIZ() {
        return this.LIZIZ.size();
    }

    public final List<V> LIZJ() {
        Set<Map.Entry<K, WeakReference<V>>> setEntrySet = this.LIZIZ.entrySet();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = setEntrySet.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Object obj = ((Reference) entry.getValue()).get();
            if (obj == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("WeakReference ");
                sbLIZ.append(key);
                sbLIZ.append(" was recycled");
                02y4.LIZIZ(sbLIZ);
            } else {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void LIZLLL(String str) {
        Iterator<T> it = this.LIZJ.values().iterator();
        while (it.hasNext()) {
            ((Function2) it.next()).invoke(this.LIZ, str);
        }
    }

    public final void LJ(07ES r2) {
        this.LIZJ.remove(r2);
    }
}
