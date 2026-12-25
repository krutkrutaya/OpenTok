package X;

import java.io.NotSerializableException;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C105404ex<K, V> implements Map<K, V>, Serializable, 03Ia {
    public static final C2449053m Companion;
    public static final C105404ex Empty;
    public int[] LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public 0UJl<K> LLJJJ;
    public C231311Pid<V> LLJJJIL;
    public 0CRv<K, V> LLJJJJ;
    public boolean LLJJJJJIL;
    public K[] keysArray;
    public int length;
    public int modCount;
    public int[] presenceArray;
    public V[] valuesArray;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.053m] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        Companion = new Object(defaultConstructorMarker) { // from class: X.053m
        };
        C105404ex c105404ex = new C105404ex(0);
        c105404ex.LLJJJJJIL = true;
        Empty = c105404ex;
    }

    public C105404ex() {
        this(8);
    }

    public C105404ex(int i) {
        K[] kArr = (K[]) C2451053o.LIZ(i);
        int[] iArr = new int[i];
        Companion.getClass();
        int iHighestOneBit = Integer.highestOneBit((i < 1 ? 1 : i) * 3);
        this.keysArray = kArr;
        this.valuesArray = null;
        this.presenceArray = iArr;
        this.LL = new int[iHighestOneBit];
        this.LLJJIJI = 2;
        this.length = 0;
        this.LLJJIJIIJIL = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.LLJJJJJIL) {
            return new C1RKL(this);
        }
        throw new NotSerializableException("The map cannot be serialized while it is being built.");
    }

    public final void LIZ(boolean z) {
        int i;
        V[] vArr = this.valuesArray;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.length;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.presenceArray;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                K[] kArr = this.keysArray;
                kArr[i3] = kArr[i2];
                if (vArr != null) {
                    vArr[i3] = vArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.LL[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        C2451053o.LIZIZ(i3, i, this.keysArray);
        if (vArr != null) {
            C2451053o.LIZIZ(i3, this.length, vArr);
        }
        this.length = i3;
    }

    public final void LIZIZ(int i) {
        int capacity$kotlin_stdlib = getCapacity$kotlin_stdlib();
        int i2 = this.length;
        int i3 = capacity$kotlin_stdlib - i2;
        int size = i2 - size();
        if (i3 < i && i3 + size >= i && size >= getCapacity$kotlin_stdlib() / 4) {
            LIZ(true);
            return;
        }
        int i4 = this.length + i;
        if (i4 < 0) {
            throw new OutOfMemoryError();
        }
        if (i4 > getCapacity$kotlin_stdlib()) {
            02zA r1 = 02yj.Companion;
            int capacity$kotlin_stdlib2 = getCapacity$kotlin_stdlib();
            r1.getClass();
            int iLJ = 02zA.LJ(capacity$kotlin_stdlib2, i4);
            this.keysArray = (K[]) Arrays.copyOf(this.keysArray, iLJ);
            V[] vArr = this.valuesArray;
            this.valuesArray = vArr != null ? (V[]) Arrays.copyOf(vArr, iLJ) : null;
            this.presenceArray = Arrays.copyOf(this.presenceArray, iLJ);
            Companion.getClass();
            int iHighestOneBit = Integer.highestOneBit((iLJ >= 1 ? iLJ : 1) * 3);
            if (iHighestOneBit > this.LL.length) {
                LJ(iHighestOneBit);
            }
        }
    }

    public final int LIZJ(K k) {
        int iLIZLLL = LIZLLL(k);
        int i = this.LLJJIJI;
        while (true) {
            int i2 = this.LL[iLIZLLL];
            if (i2 == 0) {
                return -1;
            }
            if (i2 > 0) {
                int i3 = i2 - 1;
                if (Intrinsics.LJI(this.keysArray[i3], k)) {
                    return i3;
                }
            }
            i--;
            if (i < 0) {
                return -1;
            }
            iLIZLLL = iLIZLLL == 0 ? this.LL.length - 1 : iLIZLLL - 1;
        }
    }

    public final int LIZLLL(K k) {
        return ((k != null ? k.hashCode() : 0) * (-1640531527)) >>> this.LLJJIJIIJIL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
    
        r2[r0] = r4;
        r7.presenceArray[r5] = r0;
        r5 = r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r8) {
        /*
            r7 = this;
            int r0 = r7.modCount
            r6 = 1
            int r0 = r0 + 1
            r7.modCount = r0
            int r2 = r7.length
            int r1 = r7.size()
            r0 = 0
            if (r2 <= r1) goto L13
            r7.LIZ(r0)
        L13:
            int[] r0 = new int[r8]
            r7.LL = r0
            X.053m r0 = X.C105404ex.Companion
            r0.getClass()
            int r0 = java.lang.Integer.numberOfLeadingZeros(r8)
            int r0 = r0 + 1
            r7.LLJJIJIIJIL = r0
            r5 = 0
        L25:
            int r0 = r7.length
            if (r5 >= r0) goto L58
            int r4 = r5 + 1
            K[] r0 = r7.keysArray
            r0 = r0[r5]
            int r0 = r7.LIZLLL(r0)
            int r3 = r7.LLJJIJI
        L35:
            int[] r2 = r7.LL
            r1 = r2[r0]
            if (r1 != 0) goto L43
            r2[r0] = r4
            int[] r1 = r7.presenceArray
            r1[r5] = r0
            r5 = r4
            goto L25
        L43:
            int r3 = r3 + (-1)
            if (r3 >= 0) goto L4f
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"
            r1.<init>(r0)
            throw r1
        L4f:
            int r1 = r0 + (-1)
            if (r0 != 0) goto L56
            int r0 = r2.length
            int r0 = r0 - r6
            goto L35
        L56:
            r0 = r1
            goto L35
        L58:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105404ex.LJ(int):void");
    }

    public final int addKey$kotlin_stdlib(K k) {
        checkIsMutable$kotlin_stdlib();
        while (true) {
            int iLIZLLL = LIZLLL(k);
            int i = this.LLJJIJI * 2;
            int length = this.LL.length / 2;
            if (i > length) {
                i = length;
            }
            int i2 = 0;
            while (true) {
                int i3 = this.LL[iLIZLLL];
                if (i3 <= 0) {
                    if (this.length < getCapacity$kotlin_stdlib()) {
                        int i4 = this.length;
                        int i5 = i4 + 1;
                        this.length = i5;
                        this.keysArray[i4] = k;
                        this.presenceArray[i4] = iLIZLLL;
                        this.LL[iLIZLLL] = i5;
                        this.LLJJIJIL = size() + 1;
                        this.modCount++;
                        if (i2 > this.LLJJIJI) {
                            this.LLJJIJI = i2;
                        }
                        return i4;
                    }
                    LIZIZ(1);
                } else {
                    if (Intrinsics.LJI(this.keysArray[i3 - 1], k)) {
                        return -i3;
                    }
                    i2++;
                    if (i2 > i) {
                        LJ(this.LL.length * 2);
                        break;
                    }
                    iLIZLLL = iLIZLLL == 0 ? this.LL.length - 1 : iLIZLLL - 1;
                }
            }
        }
    }

    public final V[] allocateValuesArray() {
        V[] vArr = this.valuesArray;
        if (vArr != null) {
            return vArr;
        }
        V[] vArr2 = (V[]) C2451053o.LIZ(getCapacity$kotlin_stdlib());
        this.valuesArray = vArr2;
        return vArr2;
    }

    public final Map<K, V> build() {
        checkIsMutable$kotlin_stdlib();
        this.LLJJJJJIL = true;
        return size() > 0 ? this : Empty;
    }

    public final void checkIsMutable$kotlin_stdlib() {
        if (this.LLJJJJJIL) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public void clear() {
        checkIsMutable$kotlin_stdlib();
        int i = this.length - 1;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                int[] iArr = this.presenceArray;
                int i3 = iArr[i2];
                if (i3 >= 0) {
                    this.LL[i3] = 0;
                    iArr[i2] = -1;
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        C2451053o.LIZIZ(0, this.length, this.keysArray);
        V[] vArr = this.valuesArray;
        if (vArr != null) {
            C2451053o.LIZIZ(0, this.length, vArr);
        }
        this.LLJJIJIL = 0;
        this.length = 0;
        this.modCount++;
    }

    public final boolean containsAllEntries$kotlin_stdlib(Collection<?> collection) {
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    if (!containsEntry$kotlin_stdlib((Map.Entry) obj)) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean containsEntry$kotlin_stdlib(Map.Entry<? extends K, ? extends V> entry) {
        int iLIZJ = LIZJ(entry.getKey());
        if (iLIZJ < 0) {
            return false;
        }
        return Intrinsics.LJI(this.valuesArray[iLIZJ], entry.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return LIZJ(obj) >= 0;
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        int i = this.length;
        while (true) {
            i--;
            if (i < 0) {
                return false;
            }
            if (this.presenceArray[i] >= 0 && Intrinsics.LJI(this.valuesArray[i], obj)) {
                return true;
            }
        }
    }

    public final 0CIW<K, V> entriesIterator$kotlin_stdlib() {
        return new 0CIW<>(this);
    }

    @Override // java.util.Map
    public final /* bridge */ Set<Map.Entry<K, V>> entrySet() {
        return getEntries();
    }

    @Override // java.util.Map
    public boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof Map)) {
                return false;
            }
            Map map = (Map) obj;
            if (size() != map.size() || !containsAllEntries$kotlin_stdlib(map.entrySet())) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Map
    public V get(Object obj) {
        int iLIZJ = LIZJ(obj);
        if (iLIZJ < 0) {
            return null;
        }
        return this.valuesArray[iLIZJ];
    }

    public final int getCapacity$kotlin_stdlib() {
        return this.keysArray.length;
    }

    public Set<Map.Entry<K, V>> getEntries() {
        0CRv<K, V> r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0;
        }
        0CRv<K, V> r02 = new 0CRv<>(this);
        this.LLJJJJ = r02;
        return r02;
    }

    public Set<K> getKeys() {
        0UJl<K> r0 = this.LLJJJ;
        if (r0 != null) {
            return r0;
        }
        0UJl<K> r02 = new 0UJl<>(this);
        this.LLJJJ = r02;
        return r02;
    }

    public int getSize() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Pid, X.1Pid<V>, java.util.Collection<V>] */
    public Collection<V> getValues() {
        C231311Pid<V> c231311Pid = this.LLJJJIL;
        if (c231311Pid != null) {
            return c231311Pid;
        }
        0QPL<V> r0 = new 0QPL<V>(this) { // from class: X.1Pid
            public final C105404ex<?, V> LL;

            {
                this.LL = this;
            }

            public final int LIZJ() {
                return this.LL.size();
            }

            public final boolean add(V v) {
                throw new UnsupportedOperationException();
            }

            public final boolean addAll(Collection<? extends V> collection) {
                throw new UnsupportedOperationException();
            }

            public final void clear() {
                this.LL.clear();
            }

            public final boolean contains(Object obj) {
                return this.LL.containsValue(obj);
            }

            public final boolean isEmpty() {
                return this.LL.isEmpty();
            }

            public final Iterator<V> iterator() {
                return this.LL.valuesIterator$kotlin_stdlib();
            }

            public final boolean remove(Object obj) {
                return this.LL.removeValue$kotlin_stdlib(obj);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean removeAll(Collection<?> collection) {
                this.LL.checkIsMutable$kotlin_stdlib();
                return super/*java.util.AbstractCollection*/.removeAll(collection);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean retainAll(Collection<?> collection) {
                this.LL.checkIsMutable$kotlin_stdlib();
                return super/*java.util.AbstractCollection*/.retainAll(collection);
            }
        };
        this.LLJJJIL = r0;
        return r0;
    }

    @Override // java.util.Map
    public int hashCode() {
        0CIW<K, V> r4 = entriesIterator$kotlin_stdlib();
        int i = 0;
        while (r4.hasNext()) {
            int i2 = ((07dx) r4).LLJJIJI;
            C105404ex c105404ex = ((07dx) r4).LL;
            if (i2 >= c105404ex.length) {
                throw new NoSuchElementException();
            }
            ((07dx) r4).LLJJIJI = i2 + 1;
            ((07dx) r4).LLJJIJIIJIL = i2;
            K k = c105404ex.keysArray[i2];
            int iHashCode = k != null ? k.hashCode() : 0;
            V v = ((07dx) r4).LL.valuesArray[((07dx) r4).LLJJIJIIJIL];
            int iHashCode2 = v != null ? v.hashCode() : 0;
            r4.LIZIZ();
            i += iHashCode ^ iHashCode2;
        }
        return i;
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return size() == 0;
    }

    public final boolean isReadOnly$kotlin_stdlib() {
        return this.LLJJJJJIL;
    }

    @Override // java.util.Map
    public final /* bridge */ Set<K> keySet() {
        return getKeys();
    }

    public final 07gu<K, V> keysIterator$kotlin_stdlib() {
        return new 07gu<>(this);
    }

    @Override // java.util.Map
    public V put(K k, V v) {
        checkIsMutable$kotlin_stdlib();
        int iAddKey$kotlin_stdlib = addKey$kotlin_stdlib(k);
        V[] vArrAllocateValuesArray = allocateValuesArray();
        if (iAddKey$kotlin_stdlib >= 0) {
            vArrAllocateValuesArray[iAddKey$kotlin_stdlib] = v;
            return null;
        }
        int i = (-iAddKey$kotlin_stdlib) - 1;
        V v2 = vArrAllocateValuesArray[i];
        vArrAllocateValuesArray[i] = v;
        return v2;
    }

    @Override // java.util.Map
    public void putAll(Map<? extends K, ? extends V> map) {
        checkIsMutable$kotlin_stdlib();
        Set<Map.Entry<? extends K, ? extends V>> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        LIZIZ(setEntrySet.size());
        for (Map.Entry<? extends K, ? extends V> entry : setEntrySet) {
            int iAddKey$kotlin_stdlib = addKey$kotlin_stdlib(entry.getKey());
            V[] vArrAllocateValuesArray = allocateValuesArray();
            if (iAddKey$kotlin_stdlib >= 0) {
                vArrAllocateValuesArray[iAddKey$kotlin_stdlib] = entry.getValue();
            } else {
                int i = (-iAddKey$kotlin_stdlib) - 1;
                if (!Intrinsics.LJI(entry.getValue(), vArrAllocateValuesArray[i])) {
                    vArrAllocateValuesArray[i] = entry.getValue();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Map
    public V remove(Object obj) {
        checkIsMutable$kotlin_stdlib();
        int iLIZJ = LIZJ(obj);
        if (iLIZJ < 0) {
            return null;
        }
        V v = this.valuesArray[iLIZJ];
        removeEntryAt(iLIZJ);
        return v;
    }

    public final boolean removeEntry$kotlin_stdlib(Map.Entry<? extends K, ? extends V> entry) {
        checkIsMutable$kotlin_stdlib();
        int iLIZJ = LIZJ(entry.getKey());
        if (iLIZJ < 0 || !Intrinsics.LJI(this.valuesArray[iLIZJ], entry.getValue())) {
            return false;
        }
        removeEntryAt(iLIZJ);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0058 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[LOOP:0: B:9:0x001e->B:33:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void removeEntryAt(int r12) {
        /*
            r11 = this;
            K[] r0 = r11.keysArray
            r1 = 0
            r0[r12] = r1
            V[] r0 = r11.valuesArray
            if (r0 == 0) goto Lb
            r0[r12] = r1
        Lb:
            int[] r0 = r11.presenceArray
            r10 = r0[r12]
            int r0 = r11.LLJJIJI
            int r5 = r0 * 2
            int[] r0 = r11.LL
            int r0 = r0.length
            int r0 = r0 / 2
            if (r5 <= r0) goto L1b
            r5 = r0
        L1b:
            r9 = 0
            r6 = 0
            r8 = r10
        L1e:
            int r0 = r10 + (-1)
            r7 = -1
            if (r10 != 0) goto L77
            int[] r0 = r11.LL
            int r0 = r0.length
            int r10 = r0 + (-1)
        L28:
            int r6 = r6 + 1
            int r0 = r11.LLJJIJI
            if (r6 <= r0) goto L45
            int[] r0 = r11.LL
            r0[r8] = r9
        L32:
            int[] r0 = r11.presenceArray
            r0[r12] = r7
            int r0 = r11.size()
            int r0 = r0 + (-1)
            r11.LLJJIJIL = r0
            int r0 = r11.modCount
            int r0 = r0 + 1
            r11.modCount = r0
            return
        L45:
            int[] r0 = r11.LL
            r4 = r0[r10]
            if (r4 != 0) goto L4e
            r0[r8] = r9
            goto L32
        L4e:
            if (r4 >= 0) goto L5d
            r0[r8] = r7
        L52:
            r8 = r10
            r6 = 0
        L54:
            int r5 = r5 + (-1)
            if (r5 >= 0) goto L1e
            int[] r0 = r11.LL
            r0[r8] = r7
            goto L32
        L5d:
            K[] r0 = r11.keysArray
            int r3 = r4 + (-1)
            r0 = r0[r3]
            int r2 = r11.LIZLLL(r0)
            int r2 = r2 - r10
            int[] r1 = r11.LL
            int r0 = r1.length
            int r0 = r0 + (-1)
            r2 = r2 & r0
            if (r2 < r6) goto L54
            r1[r8] = r4
            int[] r0 = r11.presenceArray
            r0[r3] = r8
            goto L52
        L77:
            r10 = r0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105404ex.removeEntryAt(int):void");
    }

    public final boolean removeKey$kotlin_stdlib(K k) {
        checkIsMutable$kotlin_stdlib();
        int iLIZJ = LIZJ(k);
        if (iLIZJ < 0) {
            return false;
        }
        removeEntryAt(iLIZJ);
        return true;
    }

    public final boolean removeValue$kotlin_stdlib(V v) {
        checkIsMutable$kotlin_stdlib();
        int i = this.length;
        while (true) {
            i--;
            if (i < 0) {
                return false;
            }
            if (this.presenceArray[i] >= 0 && Intrinsics.LJI(this.valuesArray[i], v)) {
                removeEntryAt(i);
                return true;
            }
        }
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder((size() * 3) + 2);
        sb.append("{");
        0CIW<K, V> r5 = entriesIterator$kotlin_stdlib();
        int i = 0;
        while (r5.hasNext()) {
            if (i > 0) {
                sb.append(", ");
            }
            int i2 = ((07dx) r5).LLJJIJI;
            C105404ex c105404ex = ((07dx) r5).LL;
            if (i2 >= c105404ex.length) {
                throw new NoSuchElementException();
            }
            ((07dx) r5).LLJJIJI = i2 + 1;
            ((07dx) r5).LLJJIJIIJIL = i2;
            K k = c105404ex.keysArray[i2];
            if (k == c105404ex) {
                sb.append("(this Map)");
            } else {
                sb.append(k);
            }
            sb.append('=');
            C105404ex c105404ex2 = ((07dx) r5).LL;
            V v = c105404ex2.valuesArray[((07dx) r5).LLJJIJIIJIL];
            if (v == c105404ex2) {
                sb.append("(this Map)");
            } else {
                sb.append(v);
            }
            r5.LIZIZ();
            i++;
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // java.util.Map
    public final /* bridge */ Collection<V> values() {
        return getValues();
    }

    public final C231321Pie<K, V> valuesIterator$kotlin_stdlib() {
        return new C231321Pie<>(this);
    }
}
