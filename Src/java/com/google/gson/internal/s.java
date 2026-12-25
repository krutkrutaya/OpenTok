package com.google.gson.internal;

import X.02y4;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Comparator;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class s<K, V> extends AbstractMap<K, V> implements Serializable {
    public static final a LLJJJJJIL = new a();
    public final Comparator<? super K> LL;
    public e<K, V> LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final e<K, V> LLJJJ;
    public s<K, V>.b LLJJJIL;

    /* JADX WARN: Incorrect inner types in field signature: Lcom/google/gson/internal/s<TK;TV;>.c; */
    public c LLJJJJ;

    public static class a implements Comparator<Comparable> {
        @Override // java.util.Comparator
        public final int compare(Comparable comparable, Comparable comparable2) {
            return comparable.compareTo(comparable2);
        }
    }

    public class b extends AbstractSet<Map.Entry<K, V>> {

        public final class a extends s<K, V>.d<Map.Entry<K, V>> {
            public a(b bVar) {
                super();
            }

            @Override // java.util.Iterator
            public final Object next() {
                return LIZ();
            }
        }

        public b() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            s.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean contains(Object obj) {
            return (obj instanceof Map.Entry) && s.this.LIZIZ((Map.Entry) obj) != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<Map.Entry<K, V>> iterator() {
            return new a(this);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            e<K, V> eVarLIZIZ;
            if (!(obj instanceof Map.Entry) || (eVarLIZIZ = s.this.LIZIZ((Map.Entry) obj)) == null) {
                return false;
            }
            s.this.LIZLLL(eVarLIZIZ, true);
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return s.this.LLJJIJIIJIL;
        }
    }

    public abstract class d<T> implements Iterator<T> {
        public e<K, V> LL;
        public e<K, V> LLJJIJI;
        public int LLJJIJIIJIL;

        public d() {
            this.LL = s.this.LLJJJ.LLJJIJIL;
            this.LLJJIJIIJIL = s.this.LLJJIJIL;
        }

        public final e<K, V> LIZ() {
            e<K, V> eVar = this.LL;
            s sVar = s.this;
            if (eVar == sVar.LLJJJ) {
                throw new NoSuchElementException();
            }
            if (sVar.LLJJIJIL != this.LLJJIJIIJIL) {
                throw new ConcurrentModificationException();
            }
            this.LL = eVar.LLJJIJIL;
            this.LLJJIJI = eVar;
            return eVar;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.LL != s.this.LLJJJ;
        }

        @Override // java.util.Iterator
        public final void remove() {
            e<K, V> eVar = this.LLJJIJI;
            if (eVar == null) {
                throw new IllegalStateException();
            }
            s.this.LIZLLL(eVar, true);
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = s.this.LLJJIJIL;
        }
    }

    public static final class e<K, V> implements Map.Entry<K, V> {
        public e<K, V> LL;
        public e<K, V> LLJJIJI;
        public e<K, V> LLJJIJIIJIL;
        public e<K, V> LLJJIJIL;
        public e<K, V> LLJJJ;
        public final K LLJJJIL;
        public V LLJJJJ;
        public int LLJJJJJIL;

        public e() {
            this.LLJJJ = this;
            this.LLJJIJIL = this;
        }

        public e(e<K, V> eVar, K k, e<K, V> eVar2, e<K, V> eVar3) {
            this.LL = eVar;
            this.LLJJJIL = k;
            this.LLJJJJJIL = 1;
            this.LLJJIJIL = eVar2;
            this.LLJJJ = eVar3;
            eVar3.LLJJIJIL = this;
            eVar2.LLJJJ = this;
        }

        @Override // java.util.Map.Entry
        public final boolean equals(Object obj) {
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            K k = this.LLJJJIL;
            if (k == null) {
                if (entry.getKey() != null) {
                    return false;
                }
            } else if (!k.equals(entry.getKey())) {
                return false;
            }
            V v = this.LLJJJJ;
            if (v == null) {
                if (entry.getValue() != null) {
                    return false;
                }
            } else if (!v.equals(entry.getValue())) {
                return false;
            }
            return true;
        }

        @Override // java.util.Map.Entry
        public final K getKey() {
            return this.LLJJJIL;
        }

        @Override // java.util.Map.Entry
        public final V getValue() {
            return this.LLJJJJ;
        }

        @Override // java.util.Map.Entry
        public final int hashCode() {
            K k = this.LLJJJIL;
            int iHashCode = k == null ? 0 : k.hashCode();
            V v = this.LLJJJJ;
            return iHashCode ^ (v != null ? v.hashCode() : 0);
        }

        @Override // java.util.Map.Entry
        public final V setValue(V v) {
            V v2 = this.LLJJJJ;
            this.LLJJJJ = v;
            return v2;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJIL);
            sbLIZ.append("=");
            sbLIZ.append(this.LLJJJJ);
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public s() {
        this(LLJJJJJIL);
    }

    public s(Comparator<? super K> comparator) {
        this.LLJJJ = new e<>();
        this.LL = comparator == null ? LLJJJJJIL : comparator;
    }

    private Object writeReplace() {
        return new LinkedHashMap(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0025 A[PHI: r1 r5
  0x0025: PHI (r1v5 java.lang.Comparable) = (r1v4 java.lang.Comparable), (r1v7 java.lang.Comparable) binds: [B:15:0x0024, B:6:0x000e] A[DONT_GENERATE, DONT_INLINE]
  0x0025: PHI (r5v2 com.google.gson.internal.s$e<K, V>) = (r5v0 com.google.gson.internal.s$e<K, V>), (r5v5 com.google.gson.internal.s$e<K, V>) binds: [B:15:0x0024, B:6:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0010  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0018 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x001f -> B:6:0x000e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.gson.internal.s.e<K, V> LIZ(K r9, boolean r10) {
        /*
            r8 = this;
            java.util.Comparator<? super K> r7 = r8.LL
            com.google.gson.internal.s$e<K, V> r5 = r8.LLJJIJI
            com.google.gson.internal.s$a r6 = com.google.gson.internal.s.LLJJJJJIL
            r2 = 0
            if (r5 == 0) goto L2c
            if (r7 != r6) goto L24
            r1 = r9
            java.lang.Comparable r1 = (java.lang.Comparable) r1
        Le:
            if (r1 == 0) goto L25
            K r0 = r5.LLJJJIL
            int r4 = r1.compareTo(r0)
        L16:
            if (r4 != 0) goto L19
            return r5
        L19:
            if (r4 >= 0) goto L21
            com.google.gson.internal.s$e<K, V> r0 = r5.LLJJIJI
        L1d:
            if (r0 == 0) goto L2d
            r5 = r0
            goto Le
        L21:
            com.google.gson.internal.s$e<K, V> r0 = r5.LLJJIJIIJIL
            goto L1d
        L24:
            r1 = r2
        L25:
            K r0 = r5.LLJJJIL
            int r4 = r7.compare(r9, r0)
            goto L16
        L2c:
            r4 = 0
        L2d:
            if (r10 != 0) goto L30
            return r2
        L30:
            com.google.gson.internal.s$e<K, V> r3 = r8.LLJJJ
            r2 = 1
            if (r5 != 0) goto L63
            if (r7 != r6) goto L59
            boolean r0 = r9 instanceof java.lang.Comparable
            if (r0 != 0) goto L59
            java.lang.ClassCastException r2 = new java.lang.ClassCastException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r9.getClass()
            java.lang.String r0 = r0.getName()
            r1.append(r0)
            java.lang.String r0 = " is not Comparable"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L59:
            com.google.gson.internal.s$e r1 = new com.google.gson.internal.s$e
            com.google.gson.internal.s$e<K, V> r0 = r3.LLJJJ
            r1.<init>(r5, r9, r3, r0)
            r8.LLJJIJI = r1
            goto L71
        L63:
            com.google.gson.internal.s$e r1 = new com.google.gson.internal.s$e
            com.google.gson.internal.s$e<K, V> r0 = r3.LLJJJ
            r1.<init>(r5, r9, r3, r0)
            if (r4 >= 0) goto L7e
            r5.LLJJIJI = r1
        L6e:
            r8.LIZJ(r5, r2)
        L71:
            int r0 = r8.LLJJIJIIJIL
            int r0 = r0 + 1
            r8.LLJJIJIIJIL = r0
            int r0 = r8.LLJJIJIL
            int r0 = r0 + 1
            r8.LLJJIJIL = r0
            return r1
        L7e:
            r5.LLJJIJIIJIL = r1
            goto L6e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.gson.internal.s.LIZ(java.lang.Object, boolean):com.google.gson.internal.s$e");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final e<K, V> LIZIZ(Map.Entry<?, ?> entry) {
        V v;
        Object value;
        Object key = entry.getKey();
        if (key != null) {
            try {
                e<K, V> eVarLIZ = LIZ(key, false);
                if (eVarLIZ != null && ((v = eVarLIZ.LLJJJJ) == (value = entry.getValue()) || (v != null && v.equals(value)))) {
                    return eVarLIZ;
                }
            } catch (ClassCastException unused) {
            }
        }
        return null;
    }

    public final void LIZJ(e<K, V> eVar, boolean z) {
        while (eVar != null) {
            e<K, V> eVar2 = eVar.LLJJIJI;
            e<K, V> eVar3 = eVar.LLJJIJIIJIL;
            int i = eVar2 != null ? eVar2.LLJJJJJIL : 0;
            int i2 = eVar3 != null ? eVar3.LLJJJJJIL : 0;
            int i3 = i - i2;
            if (i3 == -2) {
                e<K, V> eVar4 = eVar3.LLJJIJI;
                e<K, V> eVar5 = eVar3.LLJJIJIIJIL;
                int i4 = (eVar4 != null ? eVar4.LLJJJJJIL : 0) - (eVar5 != null ? eVar5.LLJJJJJIL : 0);
                if (i4 == -1 || (i4 == 0 && !z)) {
                    LJFF(eVar);
                } else {
                    LJI(eVar3);
                    LJFF(eVar);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 2) {
                e<K, V> eVar6 = eVar2.LLJJIJI;
                e<K, V> eVar7 = eVar2.LLJJIJIIJIL;
                int i5 = (eVar6 != null ? eVar6.LLJJJJJIL : 0) - (eVar7 != null ? eVar7.LLJJJJJIL : 0);
                if (i5 == 1 || (i5 == 0 && !z)) {
                    LJI(eVar);
                } else {
                    LJFF(eVar2);
                    LJI(eVar);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 0) {
                eVar.LLJJJJJIL = i + 1;
                if (z) {
                    return;
                }
            } else {
                eVar.LLJJJJJIL = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            eVar = eVar.LL;
        }
    }

    public final void LIZLLL(e<K, V> eVar, boolean z) {
        e<K, V> eVar2;
        int i;
        if (z) {
            e<K, V> eVar3 = eVar.LLJJJ;
            eVar3.LLJJIJIL = eVar.LLJJIJIL;
            eVar.LLJJIJIL.LLJJJ = eVar3;
        }
        e<K, V> eVar4 = eVar.LLJJIJI;
        e<K, V> eVar5 = eVar.LLJJIJIIJIL;
        e<K, V> eVar6 = eVar.LL;
        int i2 = 0;
        if (eVar4 != null) {
            if (eVar5 != null) {
                if (eVar4.LLJJJJJIL <= eVar5.LLJJJJJIL) {
                    e<K, V> eVar7 = eVar5.LLJJIJI;
                    while (true) {
                        eVar2 = eVar5;
                        eVar5 = eVar7;
                        if (eVar5 == null) {
                            break;
                        } else {
                            eVar7 = eVar5.LLJJIJI;
                        }
                    }
                } else {
                    e<K, V> eVar8 = eVar4.LLJJIJIIJIL;
                    while (true) {
                        eVar2 = eVar4;
                        eVar4 = eVar8;
                        if (eVar8 == null) {
                            break;
                        } else {
                            eVar8 = eVar8.LLJJIJIIJIL;
                        }
                    }
                }
                LIZLLL(eVar2, false);
                e<K, V> eVar9 = eVar.LLJJIJI;
                if (eVar9 != null) {
                    i = eVar9.LLJJJJJIL;
                    eVar2.LLJJIJI = eVar9;
                    eVar9.LL = eVar2;
                    eVar.LLJJIJI = null;
                } else {
                    i = 0;
                }
                e<K, V> eVar10 = eVar.LLJJIJIIJIL;
                if (eVar10 != null) {
                    i2 = eVar10.LLJJJJJIL;
                    eVar2.LLJJIJIIJIL = eVar10;
                    eVar10.LL = eVar2;
                    eVar.LLJJIJIIJIL = null;
                }
                eVar2.LLJJJJJIL = Math.max(i, i2) + 1;
                LJ(eVar, eVar2);
                return;
            }
            LJ(eVar, eVar4);
            eVar.LLJJIJI = null;
        } else if (eVar5 != null) {
            LJ(eVar, eVar5);
            eVar.LLJJIJIIJIL = null;
        } else {
            LJ(eVar, null);
        }
        LIZJ(eVar6, false);
        this.LLJJIJIIJIL--;
        this.LLJJIJIL++;
    }

    public final void LJ(e<K, V> eVar, e<K, V> eVar2) {
        e<K, V> eVar3 = eVar.LL;
        eVar.LL = null;
        if (eVar2 != null) {
            eVar2.LL = eVar3;
        }
        if (eVar3 == null) {
            this.LLJJIJI = eVar2;
        } else if (eVar3.LLJJIJI == eVar) {
            eVar3.LLJJIJI = eVar2;
        } else {
            eVar3.LLJJIJIIJIL = eVar2;
        }
    }

    public final void LJFF(e<K, V> eVar) {
        e<K, V> eVar2 = eVar.LLJJIJI;
        e<K, V> eVar3 = eVar.LLJJIJIIJIL;
        e<K, V> eVar4 = eVar3.LLJJIJI;
        e<K, V> eVar5 = eVar3.LLJJIJIIJIL;
        eVar.LLJJIJIIJIL = eVar4;
        if (eVar4 != null) {
            eVar4.LL = eVar;
        }
        LJ(eVar, eVar3);
        eVar3.LLJJIJI = eVar;
        eVar.LL = eVar3;
        int iMax = Math.max(eVar2 != null ? eVar2.LLJJJJJIL : 0, eVar4 != null ? eVar4.LLJJJJJIL : 0) + 1;
        eVar.LLJJJJJIL = iMax;
        eVar3.LLJJJJJIL = Math.max(iMax, eVar5 != null ? eVar5.LLJJJJJIL : 0) + 1;
    }

    public final void LJI(e<K, V> eVar) {
        e<K, V> eVar2 = eVar.LLJJIJI;
        e<K, V> eVar3 = eVar.LLJJIJIIJIL;
        e<K, V> eVar4 = eVar2.LLJJIJI;
        e<K, V> eVar5 = eVar2.LLJJIJIIJIL;
        eVar.LLJJIJI = eVar5;
        if (eVar5 != null) {
            eVar5.LL = eVar;
        }
        LJ(eVar, eVar2);
        eVar2.LLJJIJIIJIL = eVar;
        eVar.LL = eVar2;
        int iMax = Math.max(eVar3 != null ? eVar3.LLJJJJJIL : 0, eVar5 != null ? eVar5.LLJJJJJIL : 0) + 1;
        eVar.LLJJJJJIL = iMax;
        eVar2.LLJJJJJIL = Math.max(iMax, eVar4 != null ? eVar4.LLJJJJJIL : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = 0;
        this.LLJJIJIL++;
        e<K, V> eVar = this.LLJJJ;
        eVar.LLJJJ = eVar;
        eVar.LLJJIJIL = eVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        if (obj == 0) {
            return false;
        }
        try {
            return LIZ(obj, false) != null;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        s<K, V>.b bVar = this.LLJJJIL;
        if (bVar != null) {
            return bVar;
        }
        s<K, V>.b bVar2 = new b();
        this.LLJJJIL = bVar2;
        return bVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    public V get(Object obj) {
        e<K, V> eVarLIZ;
        if (obj != 0) {
            try {
                eVarLIZ = LIZ(obj, false);
            } catch (ClassCastException unused) {
            }
        } else {
            eVarLIZ = null;
        }
        if (eVarLIZ != null) {
            return eVarLIZ.LLJJJJ;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<K> keySet() {
        c cVar = this.LLJJJJ;
        if (cVar != null) {
            return cVar;
        }
        c cVar2 = new c(this);
        this.LLJJJJ = cVar2;
        return cVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V put(K k, V v) {
        if (k == null) {
            throw new NullPointerException("key == null");
        }
        e<K, V> eVarLIZ = LIZ(k, true);
        V v2 = eVarLIZ.LLJJJJ;
        eVarLIZ.LLJJJJ = v;
        return v2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    public V remove(Object obj) {
        e<K, V> eVarLIZ;
        if (obj != 0) {
            try {
                eVarLIZ = LIZ(obj, false);
            } catch (ClassCastException unused) {
            }
        } else {
            eVarLIZ = null;
        }
        if (eVarLIZ != null) {
            LIZLLL(eVarLIZ, true);
        }
        if (eVarLIZ != null) {
            return eVarLIZ.LLJJJJ;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.LLJJIJIIJIL;
    }
}
