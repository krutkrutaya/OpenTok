package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17910Mkp<K, V> {
    public final Function0<Long> LIZ;
    public final Function0<Long> LIZIZ;
    public final Function0<Integer> LIZJ;
    public final LinkedHashMap<K, C15320Mge<V>> LIZLLL = new LinkedHashMap<>(4, 0.75f, true);

    public C17910Mkp(Function0<Long> function0, Function0<Long> function02, Function0<Integer> function03) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
    }

    public final V LIZ(K k) {
        LJ();
        C15320Mge<V> c15320Mge = this.LIZLLL.get(k);
        if (c15320Mge != null) {
            return c15320Mge.LIZ;
        }
        return null;
    }

    public final V LIZIZ(K k) {
        Object next;
        C15320Mge c15320Mge;
        Iterator<T> it2 = this.LIZLLL.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((Map.Entry) next).getKey(), k)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null && (c15320Mge = (C15320Mge) entry.getValue()) != null) {
            V v = c15320Mge.LIZ;
            long jLongValue = ((Number) this.LIZ.invoke()).longValue() - c15320Mge.LIZIZ;
            long jLongValue2 = ((Number) this.LIZIZ.invoke()).longValue();
            if (jLongValue2 < 0) {
                jLongValue2 = 0;
            }
            if (jLongValue <= jLongValue2) {
                return v;
            }
        }
        return null;
    }

    public final void LIZJ(K k, V v) {
        LJ();
        this.LIZLLL.put(k, new C15320Mge<>(v, ((Number) this.LIZ.invoke()).longValue()));
        while (true) {
            int size = this.LIZLLL.size();
            int iIntValue = ((Number) this.LIZJ.invoke()).intValue();
            if (iIntValue < 1) {
                iIntValue = 1;
            }
            if (size <= iIntValue) {
                return;
            }
            Iterator<Map.Entry<K, C15320Mge<V>>> it2 = this.LIZLLL.entrySet().iterator();
            if (it2.hasNext()) {
                it2.next();
                it2.remove();
            }
        }
    }

    public final V LIZLLL(K k) {
        LJ();
        C15320Mge<V> c15320MgeRemove = this.LIZLLL.remove(k);
        if (c15320MgeRemove != null) {
            return c15320MgeRemove.LIZ;
        }
        return null;
    }

    public final void LJ() {
        long jLongValue = ((Number) this.LIZ.invoke()).longValue();
        long jLongValue2 = ((Number) this.LIZIZ.invoke()).longValue();
        if (jLongValue2 < 0) {
            jLongValue2 = 0;
        }
        03S5.LJJIII(this.LIZLLL.entrySet(), new C17920Mkq(jLongValue, jLongValue2), true);
    }
}
