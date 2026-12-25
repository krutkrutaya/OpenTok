package X;

import X.C1QDB;
import X.C1QDE;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.ref.ReferenceQueue;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.1QDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QDA<K, V, E extends C1QDE<K, V, E>, S extends C1QDB<K, V, E, S>> extends AbstractMap<K, V> implements ConcurrentMap<K, V>, Serializable {
    public static final C1QDF LLJJL = new C1QDL<Object, Object, C1QDH>() { // from class: X.1QDF
        @Override // X.C1QDL
        public final C1QDL LIZ(ReferenceQueue referenceQueue, C1QDG c1qdg) {
            return this;
        }

        @Override // X.C1QDL
        public final void clear() {
        }

        @Override // X.C1QDL
        public final Object get() {
            return null;
        }

        @Override // X.C1QDL
        public final /* bridge */ /* synthetic */ C1QDE getEntry() {
            return null;
        }
    };
    public static final long serialVersionUID = 5;
    public final transient int LL;
    public final transient int LLJJIJI;
    public final transient C1QDB<K, V, E, S>[] LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 07r0<Object> LLJJJ;
    public final transient C1QDD<K, V, E, S> LLJJJIL;
    public transient C1QD9 LLJJJJ;
    public transient C1QD5 LLJJJJJIL;
    public transient C1QDC LLJJJJLIIL;

    /* renamed from: X.1QDA$h */
    public abstract class h<T> implements Iterator<T> {
        public int LL;
        public int LLJJIJI = -1;
        public C1QDB<K, V, E, S> LLJJIJIIJIL;
        public AtomicReferenceArray<E> LLJJIJIL;
        public E LLJJJ;
        public C1QDA<K, V, E, S>.h0 LLJJJIL;
        public C1QDA<K, V, E, S>.h0 LLJJJJ;

        public h() {
            this.LL = C1QDA.this.LLJJIJIIJIL.length - 1;
            LIZ();
        }

        public final void LIZ() {
            this.LLJJJIL = null;
            E e = this.LLJJJ;
            if (e != null) {
                while (true) {
                    E e2 = (E) e.getNext();
                    this.LLJJJ = e2;
                    if (e2 == null) {
                        break;
                    } else if (LIZIZ(e2)) {
                        return;
                    } else {
                        e = this.LLJJJ;
                    }
                }
            }
            if (LJ()) {
                return;
            }
            while (true) {
                int i = this.LL;
                if (i < 0) {
                    return;
                }
                C1QDB<K, V, E, S>[] c1qdbArr = C1QDA.this.LLJJIJIIJIL;
                this.LL = i - 1;
                C1QDB<K, V, E, S> c1qdb = c1qdbArr[i];
                this.LLJJIJIIJIL = c1qdb;
                if (c1qdb.LLJJIJI != 0) {
                    this.LLJJIJIL = this.LLJJIJIIJIL.LLJJJ;
                    this.LLJJIJI = r0.length() - 1;
                    if (LJ()) {
                        return;
                    }
                }
            }
        }

        public final boolean LIZIZ(E e) {
            Object value;
            try {
                Object key = e.getKey();
                C1QDA.this.getClass();
                if (e.getKey() == null || (value = e.getValue()) == null) {
                    this.LLJJIJIIJIL.LJI();
                    return false;
                }
                this.LLJJJIL = new h0(key, value);
                this.LLJJIJIIJIL.LJI();
                return true;
            } catch (Throwable th) {
                this.LLJJIJIIJIL.LJI();
                throw th;
            }
        }

        public final C1QDA<K, V, E, S>.h0 LIZLLL() {
            C1QDA<K, V, E, S>.h0 h0Var = this.LLJJJIL;
            if (h0Var == null) {
                throw new NoSuchElementException();
            }
            this.LLJJJJ = h0Var;
            LIZ();
            return this.LLJJJJ;
        }

        /* JADX WARN: Code restructure failed: missing block: B:25:0x0000, code lost:
        
            continue;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean LJ() {
            /*
                r3 = this;
            L0:
                int r2 = r3.LLJJIJI
                r0 = 0
                if (r2 < 0) goto L32
                java.util.concurrent.atomic.AtomicReferenceArray<E extends X.1QDE<K, V, E>> r1 = r3.LLJJIJIL
                int r0 = r2 + (-1)
                r3.LLJJIJI = r0
                java.lang.Object r0 = r1.get(r2)
                X.1QDE r0 = (X.C1QDE) r0
                r3.LLJJJ = r0
                if (r0 == 0) goto L0
                boolean r0 = r3.LIZIZ(r0)
                r1 = 1
                if (r0 != 0) goto L31
                E extends X.1QDE<K, V, E> r0 = r3.LLJJJ
                if (r0 == 0) goto L0
            L20:
                X.1QDE r0 = r0.getNext()
                r3.LLJJJ = r0
                if (r0 == 0) goto L0
                boolean r0 = r3.LIZIZ(r0)
                if (r0 != 0) goto L31
                E extends X.1QDE<K, V, E> r0 = r3.LLJJJ
                goto L20
            L31:
                return r1
            L32:
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1QDA.h.LJ():boolean");
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.LLJJJIL != null;
        }

        @Override // java.util.Iterator
        public final void remove() {
            0OJN.LIZJ(this.LLJJJJ != null);
            C1QDA.this.remove(this.LLJJJJ.LL);
            this.LLJJJJ = null;
        }
    }

    /* renamed from: X.1QDA$h0 */
    public final class h0 extends AbstractC230761Phk<K, V> {
        public final K LL;
        public V LLJJIJI;

        public h0(K k, V v) {
            this.LL = k;
            this.LLJJIJI = v;
        }

        @Override // X.AbstractC230761Phk, java.util.Map.Entry
        public final boolean equals(Object obj) {
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            return this.LL.equals(entry.getKey()) && this.LLJJIJI.equals(entry.getValue());
        }

        @Override // X.AbstractC230761Phk, java.util.Map.Entry
        public final K getKey() {
            return this.LL;
        }

        @Override // X.AbstractC230761Phk, java.util.Map.Entry
        public final V getValue() {
            return this.LLJJIJI;
        }

        @Override // X.AbstractC230761Phk, java.util.Map.Entry
        public final int hashCode() {
            return this.LL.hashCode() ^ this.LLJJIJI.hashCode();
        }

        @Override // X.AbstractC230761Phk, java.util.Map.Entry
        public final V setValue(V v) {
            V v2 = (V) C1QDA.this.put(this.LL, v);
            this.LLJJIJI = v;
            return v2;
        }
    }

    public C1QDA(0OcU r7, C1QDD<K, V, E, S> c1qdd) {
        int i = r7.LIZJ;
        this.LLJJIJIL = Math.min(i == -1 ? 4 : i, 65536);
        this.LLJJJ = (07r0) 07qx.LIZ(r7.LJFF, r7.LIZ().LIZJ());
        this.LLJJJIL = c1qdd;
        int i2 = r7.LIZIZ;
        int iMin = Math.min(i2 == -1 ? 16 : i2, 1073741824);
        int i3 = 1;
        int i4 = 0;
        int i5 = 1;
        int i6 = 0;
        while (i5 < this.LLJJIJIL) {
            i6++;
            i5 <<= 1;
        }
        this.LLJJIJI = 32 - i6;
        this.LL = i5 - 1;
        this.LLJJIJIIJIL = new C1QDB[i5];
        int i7 = iMin / i5;
        while (i3 < (i5 * i7 < iMin ? i7 + 1 : i7)) {
            i3 <<= 1;
        }
        while (true) {
            C1QDB<K, V, E, S>[] c1qdbArr = this.LLJJIJIIJIL;
            if (i4 >= c1qdbArr.length) {
                return;
            }
            c1qdbArr[i4] = this.LLJJJIL.LIZJ(this, i3);
            i4++;
        }
    }

    public static <E> ArrayList<E> LIZJ(Collection<E> collection) {
        ArrayList<E> arrayList = new ArrayList<>(collection.size());
        C228761PeW.LIZ(arrayList, collection.iterator());
        return arrayList;
    }

    public final int LIZ(Object obj) {
        int iLIZIZ;
        07r0<Object> r0 = this.LLJJJ;
        if (obj == null) {
            r0.getClass();
            iLIZIZ = 0;
        } else {
            iLIZIZ = r0.LIZIZ(obj);
        }
        int i = iLIZIZ + ((iLIZIZ << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = i4 + (i4 << 2) + (i4 << 14);
        return i5 ^ (i5 >>> 16);
    }

    public final C1QDB<K, V, E, S> LIZIZ(int i) {
        return this.LLJJIJIIJIL[(i >>> this.LLJJIJI) & this.LL];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        C1QDB<K, V, E, S>[] c1qdbArr = this.LLJJIJIIJIL;
        int length = c1qdbArr.length;
        for (int i = 0; i < length; i++) {
            C1QDB<K, V, E, S> c1qdb = c1qdbArr[i];
            if (c1qdb.LLJJIJI != 0) {
                c1qdb.lock();
                try {
                    AtomicReferenceArray<E> atomicReferenceArray = c1qdb.LLJJJ;
                    for (int i2 = 0; i2 < atomicReferenceArray.length(); i2++) {
                        atomicReferenceArray.set(i2, null);
                    }
                    c1qdb.LJ();
                    c1qdb.LLJJJIL.set(0);
                    c1qdb.LLJJIJIIJIL++;
                    c1qdb.LLJJIJI = 0;
                } finally {
                    c1qdb.unlock();
                }
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        C1QDE c1qdeLIZLLL;
        boolean z = false;
        if (obj == null) {
            return false;
        }
        int iLIZ = LIZ(obj);
        C1QDB<K, V, E, S> c1qdbLIZIZ = LIZIZ(iLIZ);
        c1qdbLIZIZ.getClass();
        try {
            if (c1qdbLIZIZ.LLJJIJI != 0 && (c1qdeLIZLLL = c1qdbLIZIZ.LIZLLL(iLIZ, obj)) != null) {
                if (c1qdeLIZLLL.getValue() != null) {
                    z = true;
                }
            }
            return z;
        } finally {
            c1qdbLIZIZ.LJI();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        if (obj == null) {
            return false;
        }
        C1QDB<K, V, E, S>[] c1qdbArr = this.LLJJIJIIJIL;
        long j = -1;
        int i = 0;
        do {
            long j2 = 0;
            for (C1QDB<K, V, E, S> c1qdb : c1qdbArr) {
                AtomicReferenceArray<E> atomicReferenceArray = c1qdb.LLJJJ;
                for (int i2 = 0; i2 < atomicReferenceArray.length(); i2++) {
                    for (E next = atomicReferenceArray.get(i2); next != null; next = next.getNext()) {
                        if (next.getKey() == null) {
                            c1qdb.LJIIL();
                        } else {
                            Object value = next.getValue();
                            if (value == null) {
                                c1qdb.LJIIL();
                            } else if (this.LLJJJIL.LIZIZ().LIZJ().LIZJ(obj, value)) {
                                return true;
                            }
                        }
                    }
                }
                j2 += c1qdb.LLJJIJIIJIL;
            }
            if (j2 == j) {
                return false;
            }
            i++;
            j = j2;
        } while (i < 3);
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        C1QDC c1qdc = this.LLJJJJLIIL;
        if (c1qdc != null) {
            return c1qdc;
        }
        AbstractC231901Pja<Map.Entry<K, V>> abstractC231901Pja = new AbstractC231901Pja<Map.Entry<K, V>>() { // from class: X.1QDC
            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final void clear() {
                this.LL.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final boolean contains(Object obj) {
                Map.Entry entry;
                Object key;
                Object obj2;
                return (obj instanceof Map.Entry) && (key = (entry = (Map.Entry) obj).getKey()) != null && (obj2 = this.LL.get(key)) != null && this.LL.LLJJJIL.LIZIZ().LIZJ().LIZJ(entry.getValue(), obj2);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final boolean isEmpty() {
                return this.LL.isEmpty();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public final Iterator<Map.Entry<K, V>> iterator() {
                return new C1QDA<K, V, E, S>.h<Map.Entry<K, V>>(this.LL) { // from class: X.1QD7
                    @Override // java.util.Iterator
                    public final Object next() {
                        return LIZLLL();
                    }
                };
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final boolean remove(Object obj) {
                Map.Entry entry;
                Object key;
                return (obj instanceof Map.Entry) && (key = (entry = (Map.Entry) obj).getKey()) != null && this.LL.remove(key, entry.getValue());
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final int size() {
                return this.LL.size();
            }
        };
        this.LLJJJJLIIL = abstractC231901Pja;
        return abstractC231901Pja;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        V v = null;
        if (obj == null) {
            return null;
        }
        int iLIZ = LIZ(obj);
        C1QDB<K, V, E, S> c1qdbLIZIZ = LIZIZ(iLIZ);
        c1qdbLIZIZ.getClass();
        try {
            C1QDE c1qdeLIZLLL = c1qdbLIZIZ.LIZLLL(iLIZ, obj);
            if (c1qdeLIZLLL != null && (v = (V) c1qdeLIZLLL.getValue()) == null) {
                c1qdbLIZIZ.LJIIL();
            }
            return v;
        } finally {
            c1qdbLIZIZ.LJI();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        C1QDB<K, V, E, S>[] c1qdbArr = this.LLJJIJIIJIL;
        long j = 0;
        for (int i = 0; i < c1qdbArr.length; i++) {
            if (c1qdbArr[i].LLJJIJI != 0) {
                return false;
            }
            j += c1qdbArr[i].LLJJIJIIJIL;
        }
        if (j == 0) {
            return true;
        }
        for (int i2 = 0; i2 < c1qdbArr.length; i2++) {
            if (c1qdbArr[i2].LLJJIJI != 0) {
                return false;
            }
            j -= c1qdbArr[i2].LLJJIJIIJIL;
        }
        return j == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<K> keySet() {
        C1QD9 c1qd9 = this.LLJJJJ;
        if (c1qd9 != null) {
            return c1qd9;
        }
        AbstractC231901Pja<K> abstractC231901Pja = new AbstractC231901Pja<K>() { // from class: X.1QD9
            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final void clear() {
                this.LL.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final boolean contains(Object obj) {
                return this.LL.containsKey(obj);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final boolean isEmpty() {
                return this.LL.isEmpty();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public final Iterator<K> iterator() {
                return new C1QDA<K, V, E, S>.h<K>(this.LL) { // from class: X.1QD8
                    @Override // java.util.Iterator
                    public final K next() {
                        return LIZLLL().LL;
                    }
                };
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final boolean remove(Object obj) {
                return this.LL.remove(obj) != null;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final int size() {
                return this.LL.size();
            }
        };
        this.LLJJJJ = abstractC231901Pja;
        return abstractC231901Pja;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k, V v) {
        k.getClass();
        v.getClass();
        int iLIZ = LIZ(k);
        return (V) LIZIZ(iLIZ).LJII(iLIZ, k, v, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final V putIfAbsent(K k, V v) {
        k.getClass();
        v.getClass();
        int iLIZ = LIZ(k);
        return (V) LIZIZ(iLIZ).LJII(iLIZ, k, v, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003a, code lost:
    
        r2 = (V) r1.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r2 != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0044, code lost:
    
        if (r1.getValue() != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004c, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
    
        if (r0 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0051, code lost:
    
        r4.LLJJIJIIJIL++;
        r1 = r4.LJIIIIZZ(r6, r1);
        r0 = r4.LLJJIJI - 1;
        r5.set(r3, r1);
        r4.LLJJIJI = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        return r2;
     */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final V remove(java.lang.Object r11) {
        /*
            r10 = this;
            r9 = 0
            if (r11 != 0) goto L4
            return r9
        L4:
            int r8 = r10.LIZ(r11)
            X.1QDB r4 = r10.LIZIZ(r8)
            r4.lock()
            r4.LJIIIZ()     // Catch: java.lang.Throwable -> L6b
            java.util.concurrent.atomic.AtomicReferenceArray<E extends X.1QDE<K, V, E>> r5 = r4.LLJJJ     // Catch: java.lang.Throwable -> L6b
            int r3 = r5.length()     // Catch: java.lang.Throwable -> L6b
            r7 = 1
            int r3 = r3 - r7
            r3 = r3 & r8
            java.lang.Object r6 = r5.get(r3)     // Catch: java.lang.Throwable -> L6b
            X.1QDE r6 = (X.C1QDE) r6     // Catch: java.lang.Throwable -> L6b
            r1 = r6
        L22:
            if (r1 == 0) goto L67
            java.lang.Object r2 = r1.getKey()     // Catch: java.lang.Throwable -> L6b
            int r0 = r1.getHash()     // Catch: java.lang.Throwable -> L6b
            if (r0 != r8) goto L47
            if (r2 == 0) goto L47
            X.1QDA<K, V, E extends X.1QDE<K, V, E>, S extends X.1QDB<K, V, E, S>> r0 = r4.LL     // Catch: java.lang.Throwable -> L6b
            X.07r0<java.lang.Object> r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> L6b
            boolean r0 = r0.LIZJ(r11, r2)     // Catch: java.lang.Throwable -> L6b
            if (r0 == 0) goto L47
            java.lang.Object r2 = r1.getValue()     // Catch: java.lang.Throwable -> L6b
            if (r2 != 0) goto L51
            java.lang.Object r0 = r1.getValue()     // Catch: java.lang.Throwable -> L6b
            if (r0 != 0) goto L4e
            goto L4c
        L47:
            X.1QDE r1 = r1.getNext()     // Catch: java.lang.Throwable -> L6b
            goto L22
        L4c:
            r0 = 1
            goto L4f
        L4e:
            r0 = 0
        L4f:
            if (r0 == 0) goto L67
        L51:
            int r0 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L6b
            int r0 = r0 + 1
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L6b
            X.1QDE r1 = r4.LJIIIIZZ(r6, r1)     // Catch: java.lang.Throwable -> L6b
            int r0 = r4.LLJJIJI     // Catch: java.lang.Throwable -> L6b
            int r0 = r0 - r7
            r5.set(r3, r1)     // Catch: java.lang.Throwable -> L6b
            r4.LLJJIJI = r0     // Catch: java.lang.Throwable -> L6b
            r4.unlock()
            return r2
        L67:
            r4.unlock()
            return r9
        L6b:
            r0 = move-exception
            r4.unlock()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QDA.remove(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (r3.LL.LLJJJIL.LIZIZ().LIZJ().LIZJ(r12, r1.getValue()) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0057, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005d, code lost:
    
        if (r1.getValue() != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        r3.LLJJIJIIJIL++;
        r1 = r3.LJIIIIZZ(r5, r1);
        r0 = r3.LLJJIJI - 1;
        r4.set(r2, r1);
        r3.LLJJIJI = r0;
     */
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean remove(java.lang.Object r11, java.lang.Object r12) {
        /*
            r10 = this;
            r9 = 0
            if (r11 == 0) goto L7a
            if (r12 == 0) goto L7a
            int r8 = r10.LIZ(r11)
            X.1QDB r3 = r10.LIZIZ(r8)
            r3.lock()
            r3.LJIIIZ()     // Catch: java.lang.Throwable -> L75
            java.util.concurrent.atomic.AtomicReferenceArray<E extends X.1QDE<K, V, E>> r4 = r3.LLJJJ     // Catch: java.lang.Throwable -> L75
            int r2 = r4.length()     // Catch: java.lang.Throwable -> L75
            r7 = 1
            int r2 = r2 - r7
            r2 = r2 & r8
            java.lang.Object r5 = r4.get(r2)     // Catch: java.lang.Throwable -> L75
            X.1QDE r5 = (X.C1QDE) r5     // Catch: java.lang.Throwable -> L75
            r1 = r5
        L23:
            if (r1 == 0) goto L71
            java.lang.Object r6 = r1.getKey()     // Catch: java.lang.Throwable -> L75
            int r0 = r1.getHash()     // Catch: java.lang.Throwable -> L75
            if (r0 != r8) goto L52
            if (r6 == 0) goto L52
            X.1QDA<K, V, E extends X.1QDE<K, V, E>, S extends X.1QDB<K, V, E, S>> r0 = r3.LL     // Catch: java.lang.Throwable -> L75
            X.07r0<java.lang.Object> r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> L75
            boolean r0 = r0.LIZJ(r11, r6)     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L52
            java.lang.Object r6 = r1.getValue()     // Catch: java.lang.Throwable -> L75
            X.1QDA<K, V, E extends X.1QDE<K, V, E>, S extends X.1QDB<K, V, E, S>> r0 = r3.LL     // Catch: java.lang.Throwable -> L75
            X.1QDD<K, V, E extends X.1QDE<K, V, E>, S extends X.1QDB<K, V, E, S>> r0 = r0.LLJJJIL     // Catch: java.lang.Throwable -> L75
            X.0OcQ r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L75
            X.07r0 r0 = r0.LIZJ()     // Catch: java.lang.Throwable -> L75
            boolean r0 = r0.LIZJ(r12, r6)     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L59
            goto L57
        L52:
            X.1QDE r1 = r1.getNext()     // Catch: java.lang.Throwable -> L75
            goto L23
        L57:
            r9 = 1
            goto L5f
        L59:
            java.lang.Object r0 = r1.getValue()     // Catch: java.lang.Throwable -> L75
            if (r0 != 0) goto L71
        L5f:
            int r0 = r3.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L75
            int r0 = r0 + 1
            r3.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L75
            X.1QDE r1 = r3.LJIIIIZZ(r5, r1)     // Catch: java.lang.Throwable -> L75
            int r0 = r3.LLJJIJI     // Catch: java.lang.Throwable -> L75
            int r0 = r0 - r7
            r4.set(r2, r1)     // Catch: java.lang.Throwable -> L75
            r3.LLJJIJI = r0     // Catch: java.lang.Throwable -> L75
        L71:
            r3.unlock()
            return r9
        L75:
            r0 = move-exception
            r3.unlock()
            throw r0
        L7a:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QDA.remove(java.lang.Object, java.lang.Object):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0077, code lost:
    
        return null;
     */
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final V replace(K r11, V r12) {
        /*
            r10 = this;
            r11.getClass()
            r12.getClass()
            int r9 = r10.LIZ(r11)
            X.1QDB r2 = r10.LIZIZ(r9)
            r2.lock()
            r2.LJIIIZ()     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.atomic.AtomicReferenceArray<E extends X.1QDE<K, V, E>> r5 = r2.LLJJJ     // Catch: java.lang.Throwable -> L78
            int r4 = r5.length()     // Catch: java.lang.Throwable -> L78
            r8 = 1
            int r4 = r4 - r8
            r4 = r4 & r9
            java.lang.Object r6 = r5.get(r4)     // Catch: java.lang.Throwable -> L78
            X.1QDE r6 = (X.C1QDE) r6     // Catch: java.lang.Throwable -> L78
            r3 = r6
        L24:
            r7 = 0
            if (r3 == 0) goto L74
            java.lang.Object r1 = r3.getKey()     // Catch: java.lang.Throwable -> L78
            int r0 = r3.getHash()     // Catch: java.lang.Throwable -> L78
            if (r0 != r9) goto L4a
            if (r1 == 0) goto L4a
            X.1QDA<K, V, E extends X.1QDE<K, V, E>, S extends X.1QDB<K, V, E, S>> r0 = r2.LL     // Catch: java.lang.Throwable -> L78
            X.07r0<java.lang.Object> r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> L78
            boolean r0 = r0.LIZJ(r11, r1)     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L4a
            java.lang.Object r1 = r3.getValue()     // Catch: java.lang.Throwable -> L78
            if (r1 != 0) goto L67
            java.lang.Object r0 = r3.getValue()     // Catch: java.lang.Throwable -> L78
            if (r0 != 0) goto L51
            goto L4f
        L4a:
            X.1QDE r3 = r3.getNext()     // Catch: java.lang.Throwable -> L78
            goto L24
        L4f:
            r0 = 1
            goto L52
        L51:
            r0 = 0
        L52:
            if (r0 == 0) goto L74
            int r0 = r2.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L78
            int r0 = r0 + 1
            r2.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L78
            X.1QDE r1 = r2.LJIIIIZZ(r6, r3)     // Catch: java.lang.Throwable -> L78
            int r0 = r2.LLJJIJI     // Catch: java.lang.Throwable -> L78
            int r0 = r0 - r8
            r5.set(r4, r1)     // Catch: java.lang.Throwable -> L78
            r2.LLJJIJI = r0     // Catch: java.lang.Throwable -> L78
            goto L74
        L67:
            int r0 = r2.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L78
            int r0 = r0 + 1
            r2.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L78
            r2.LJIIJJI(r3, r12)     // Catch: java.lang.Throwable -> L78
            r2.unlock()
            return r1
        L74:
            r2.unlock()
            return r7
        L78:
            r0 = move-exception
            r2.unlock()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QDA.replace(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean replace(K k, V v, V v2) {
        k.getClass();
        v2.getClass();
        if (v == null) {
            return false;
        }
        int iLIZ = LIZ(k);
        C1QDB<K, V, E, S> c1qdbLIZIZ = LIZIZ(iLIZ);
        c1qdbLIZIZ.lock();
        try {
            c1qdbLIZIZ.LJIIIZ();
            AtomicReferenceArray<E> atomicReferenceArray = c1qdbLIZIZ.LLJJJ;
            int length = (atomicReferenceArray.length() - 1) & iLIZ;
            C1QDE c1qde = (C1QDE) atomicReferenceArray.get(length);
            C1QDE next = c1qde;
            while (true) {
                if (next == null) {
                    break;
                }
                Object key = next.getKey();
                if (next.getHash() == iLIZ && key != null && c1qdbLIZIZ.LL.LLJJJ.LIZJ(k, key)) {
                    Object value = next.getValue();
                    if (value == null) {
                        if (next.getValue() == null) {
                            c1qdbLIZIZ.LLJJIJIIJIL++;
                            C1QDE c1qdeLJIIIIZZ = c1qdbLIZIZ.LJIIIIZZ(c1qde, next);
                            int i = c1qdbLIZIZ.LLJJIJI - 1;
                            atomicReferenceArray.set(length, c1qdeLJIIIIZZ);
                            c1qdbLIZIZ.LLJJIJI = i;
                        }
                    } else if (c1qdbLIZIZ.LL.LLJJJIL.LIZIZ().LIZJ().LIZJ(v, value)) {
                        c1qdbLIZIZ.LLJJIJIIJIL++;
                        c1qdbLIZIZ.LJIIJJI(next, v2);
                        c1qdbLIZIZ.unlock();
                        return true;
                    }
                } else {
                    next = next.getNext();
                }
            }
            return false;
        } finally {
            c1qdbLIZIZ.unlock();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        long j = 0;
        for (int i = 0; i < this.LLJJIJIIJIL.length; i++) {
            j += r5[i].LLJJIJI;
        }
        return C1PXJ.LIZIZ(j);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection<V> values() {
        C1QD5 c1qd5 = this.LLJJJJJIL;
        if (c1qd5 != null) {
            return c1qd5;
        }
        AbstractCollection<V> abstractCollection = new AbstractCollection<V>() { // from class: X.1QD5
            @Override // java.util.AbstractCollection, java.util.Collection
            public final void clear() {
                this.LL.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final boolean contains(Object obj) {
                return this.LL.containsValue(obj);
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final boolean isEmpty() {
                return this.LL.isEmpty();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
            public final Iterator<V> iterator() {
                final C1QDA c1qda = this.LL;
                return new C1QDA<K, V, E, S>.h<V>(c1qda) { // from class: X.1QD6
                    @Override // java.util.Iterator
                    public final V next() {
                        return LIZLLL().LLJJIJI;
                    }
                };
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final int size() {
                return this.LL.size();
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final Object[] toArray() {
                return C1QDA.LIZJ(this).toArray();
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final <T> T[] toArray(T[] tArr) {
                return (T[]) C1QDA.LIZJ(this).toArray(tArr);
            }
        };
        this.LLJJJJJIL = abstractCollection;
        return abstractCollection;
    }

    public Object writeReplace() {
        final 0OcQ r2 = this.LLJJJIL.LIZ();
        final 0OcQ r3 = this.LLJJJIL.LIZIZ();
        final 07r0<Object> r4 = this.LLJJJ;
        this.LLJJJIL.LIZIZ().LIZJ();
        final int i = this.LLJJIJIL;
        return new AbstractC245371QCr<K, V>(r2, r3, r4, i, this) { // from class: X.1QCq
            public static final long serialVersionUID = 3;

            /* JADX WARN: Multi-variable type inference failed */
            private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
                objectInputStream.defaultReadObject();
                int i2 = objectInputStream.readInt();
                0OcU r42 = new 0OcU();
                int i3 = r42.LIZIZ;
                06ty.LJIIJ(i3, "initial capacity was already set to %s", i3 == -1);
                06ty.LJ(i2 >= 0);
                r42.LIZIZ = i2;
                r42.LIZLLL(this.LL);
                0OcR r32 = this.LLJJIJI;
                0OcQ r22 = r42.LJ;
                06ty.LJIIL(r22, "Value strength was already set to %s", r22 == null);
                r32.getClass();
                r42.LJ = r32;
                if (r32 != 0OcQ.LL) {
                    r42.LIZ = true;
                }
                07r0<Object> r33 = this.LLJJIJIIJIL;
                07r0 r23 = r42.LJFF;
                06ty.LJIIL(r23, "key equivalence was already set to %s", r23 == null);
                r33.getClass();
                r42.LJFF = r33;
                r42.LIZ = true;
                int i4 = this.LLJJIJIL;
                int i5 = r42.LIZJ;
                06ty.LJIIJ(i5, "concurrency level was already set to %s", i5 == -1);
                06ty.LJ(i4 > 0);
                r42.LIZJ = i4;
                this.LLJJJ = r42.LIZJ();
                while (true) {
                    Object object = objectInputStream.readObject();
                    if (object == null) {
                        return;
                    } else {
                        this.LLJJJ.put(object, objectInputStream.readObject());
                    }
                }
            }

            private Object readResolve() {
                return this.LLJJJ;
            }

            private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
                objectOutputStream.defaultWriteObject();
                objectOutputStream.writeInt(this.LLJJJ.size());
                for (Map.Entry<K, V> entry : this.LLJJJ.entrySet()) {
                    objectOutputStream.writeObject(entry.getKey());
                    objectOutputStream.writeObject(entry.getValue());
                }
                objectOutputStream.writeObject(null);
            }
        };
    }
}
