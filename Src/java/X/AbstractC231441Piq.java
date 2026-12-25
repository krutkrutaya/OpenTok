package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.1Piq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC231441Piq<E> extends AbstractC230751Phj<E> implements InterfaceC231551Pj1<E> {
    public transient 0GNW<E> LLJJIJI;
    public transient AbstractC92050Ih1<InterfaceC231431Pip<E>> LLJJIJIIJIL;

    public static <E> AbstractC231441Piq<E> LJIIJ(E... eArr) {
        C231451Pir c231451Pir = new C231451Pir(4);
        c231451Pir.LIZLLL(eArr);
        return c231451Pir.LJFF();
    }

    public static <E> C231451Pir<E> builder() {
        return new C231451Pir<>(4);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008f A[LOOP:1: B:28:0x0089->B:30:0x008f, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <E> X.AbstractC231441Piq<E> copyOf(java.lang.Iterable<? extends E> r5) {
        /*
            boolean r0 = r5 instanceof X.AbstractC231441Piq
            if (r0 == 0) goto Le
            r1 = r5
            X.1Piq r1 = (X.AbstractC231441Piq) r1
            boolean r0 = r1.LJIIIZ()
            if (r0 != 0) goto Le
            return r1
        Le:
            X.1Pir r3 = new X.1Pir
            boolean r1 = r5 instanceof X.InterfaceC231551Pj1
            if (r1 == 0) goto L6b
            r0 = r5
            X.1Pj1 r0 = (X.InterfaceC231551Pj1) r0
            java.util.Set r0 = r0.elementSet()
            int r0 = r0.size()
        L1f:
            r3.<init>(r0)
            X.1Pit<E> r0 = r3.LIZ
            java.util.Objects.requireNonNull(r0)
            if (r1 == 0) goto La1
            X.1Pj1 r5 = (X.InterfaceC231551Pj1) r5
            boolean r0 = r5 instanceof X.C231461Pis
            if (r0 == 0) goto L61
            r0 = r5
            X.1Pis r0 = (X.C231461Pis) r0
            X.1Pit<E> r4 = r0.LLJJIJIL
        L34:
            if (r4 == 0) goto L6e
            X.1Pit<E> r2 = r3.LIZ
            int r1 = r2.LIZJ
            int r0 = r4.LIZJ
            int r0 = java.lang.Math.max(r1, r0)
            r2.LIZ(r0)
            int r0 = r4.LIZJ
            if (r0 == 0) goto Lb3
            r2 = 0
        L48:
            int r0 = r4.LIZJ
            X.06ty.LJFF(r2, r0)
            java.lang.Object[] r0 = r4.LIZ
            r1 = r0[r2]
            int r0 = r4.LIZIZ(r2)
            r3.LJ(r0, r1)
            int r2 = r2 + 1
            int r0 = r4.LIZJ
            if (r2 >= r0) goto Lb3
            if (r2 < 0) goto Lb3
            goto L48
        L61:
            boolean r0 = r5 instanceof X.AbstractC231481Piu
            if (r0 == 0) goto L6e
            r0 = r5
            X.1Piu r0 = (X.AbstractC231481Piu) r0
            X.1Pit<E> r4 = r0.LLJJIJIIJIL
            goto L34
        L6b:
            r0 = 11
            goto L1f
        L6e:
            java.util.Set r0 = r5.entrySet()
            X.1Pit<E> r2 = r3.LIZ
            int r1 = r2.LIZJ
            int r0 = r0.size()
            int r0 = java.lang.Math.max(r1, r0)
            r2.LIZ(r0)
            java.util.Set r0 = r5.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L89:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb3
            java.lang.Object r0 = r2.next()
            X.1Pip r0 = (X.InterfaceC231431Pip) r0
            java.lang.Object r1 = r0.getElement()
            int r0 = r0.getCount()
            r3.LJ(r0, r1)
            goto L89
        La1:
            java.util.Iterator r1 = r5.iterator()
        La5:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb3
            java.lang.Object r0 = r1.next()
            r3.LIZ(r0)
            goto La5
        Lb3:
            X.1Piq r0 = r3.LJFF()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC231441Piq.copyOf(java.lang.Iterable):X.1Piq");
    }

    public static <E> AbstractC231441Piq<E> copyOf(Iterator<? extends E> it2) {
        C231451Pir c231451Pir = new C231451Pir(4);
        while (it2.hasNext()) {
            c231451Pir.LIZ(it2.next());
        }
        return c231451Pir.LJFF();
    }

    public static <E> AbstractC231441Piq<E> copyOf(E[] eArr) {
        return LJIIJ(eArr);
    }

    public static <E> AbstractC231441Piq<E> of() {
        return C231461Pis.LLJJJJ;
    }

    public static <E> AbstractC231441Piq<E> of(E e) {
        return LJIIJ(e);
    }

    public static <E> AbstractC231441Piq<E> of(E e, E e2) {
        return LJIIJ(e, e2);
    }

    public static <E> AbstractC231441Piq<E> of(E e, E e2, E e3) {
        return LJIIJ(e, e2, e3);
    }

    public static <E> AbstractC231441Piq<E> of(E e, E e2, E e3, E e4) {
        return LJIIJ(e, e2, e3, e4);
    }

    public static <E> AbstractC231441Piq<E> of(E e, E e2, E e3, E e4, E e5) {
        return LJIIJ(e, e2, e3, e4, e5);
    }

    public static <E> AbstractC231441Piq<E> of(E e, E e2, E e3, E e4, E e5, E e6, E... eArr) {
        C231451Pir c231451Pir = new C231451Pir(4);
        c231451Pir.LJ(1, e);
        c231451Pir.LIZJ(e2);
        c231451Pir.LIZJ(e3);
        c231451Pir.LIZJ(e4);
        c231451Pir.LIZJ(e5);
        c231451Pir.LIZJ(e6);
        c231451Pir.LIZLLL(eArr);
        return c231451Pir.LJFF();
    }

    public final int LIZJ(int i, Object[] objArr) {
        0GNX it2 = entrySet().iterator();
        while (it2.hasNext()) {
            InterfaceC231431Pip interfaceC231431Pip = (InterfaceC231431Pip) it2.next();
            Arrays.fill(objArr, i, interfaceC231431Pip.getCount() + i, interfaceC231431Pip.getElement());
            i += interfaceC231431Pip.getCount();
        }
        return i;
    }

    public abstract InterfaceC231431Pip<E> LJIIJJI(int i);

    @Override // X.InterfaceC231551Pj1
    public final int add(E e, int i) {
        throw new UnsupportedOperationException();
    }

    public 0GNW<E> asList() {
        0GNW<E> r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0;
        }
        0GNW<E> r02 = super.asList();
        this.LLJJIJI = r02;
        return r02;
    }

    public boolean contains(Object obj) {
        return count(obj) > 0;
    }

    public abstract /* synthetic */ int count(Object obj);

    public abstract AbstractC92050Ih1<E> elementSet();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC231551Pj1
    public AbstractC92050Ih1<InterfaceC231431Pip<E>> entrySet() {
        AbstractC92050Ih1<InterfaceC231431Pip<E>> abstractC92050Ih1Of = this.LLJJIJIIJIL;
        if (abstractC92050Ih1Of == null) {
            abstractC92050Ih1Of = isEmpty() ? AbstractC92050Ih1.of() : new AbstractC230601PhU<InterfaceC231431Pip<E>>() { // from class: X.1Piy
                public static final long serialVersionUID = 0;

                public final boolean LJIIIZ() {
                    return this.LLJJIJIIJIL.LJIIIZ();
                }

                @Override // java.util.Set, java.util.Collection
                public final boolean contains(Object obj) {
                    if (!(obj instanceof InterfaceC231431Pip)) {
                        return false;
                    }
                    InterfaceC231431Pip interfaceC231431Pip = (InterfaceC231431Pip) obj;
                    return interfaceC231431Pip.getCount() > 0 && this.LLJJIJIIJIL.count(interfaceC231431Pip.getElement()) == interfaceC231431Pip.getCount();
                }

                @Override // X.AbstractC230601PhU
                public final Object get(int i) {
                    return this.LLJJIJIIJIL.LJIIJJI(i);
                }

                @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection
                public final int hashCode() {
                    return this.LLJJIJIIJIL.hashCode();
                }

                @Override // java.util.Set, java.util.Collection
                public final int size() {
                    return this.LLJJIJIIJIL.elementSet().size();
                }

                @Override // X.AbstractC92050Ih1
                public Object writeReplace() {
                    final AbstractC231441Piq abstractC231441Piq = this.LLJJIJIIJIL;
                    return new Serializable(abstractC231441Piq) { // from class: X.1Pj8
                        public final AbstractC231441Piq<E> LL;

                        {
                            this.LL = abstractC231441Piq;
                        }

                        public Object readResolve() {
                            return this.LL.entrySet();
                        }
                    };
                }
            };
            this.LLJJIJIIJIL = abstractC92050Ih1Of;
        }
        return abstractC92050Ih1Of;
    }

    @Override // java.util.Collection
    public boolean equals(Object obj) {
        return C231541Pj0.LIZ(this, obj);
    }

    @Override // java.util.Collection
    public int hashCode() {
        return C231151PiN.LIZIZ(entrySet());
    }

    @Override // java.util.Collection, java.lang.Iterable
    public 0GNX<E> iterator() {
        final 0GNX it2 = entrySet().iterator();
        return new 0GNX<E>() { // from class: X.1Pio
            public int LL;
            public E LLJJIJI;

            public final boolean hasNext() {
                return this.LL > 0 || it2.hasNext();
            }

            public final E next() {
                if (this.LL <= 0) {
                    InterfaceC231431Pip interfaceC231431Pip = (InterfaceC231431Pip) it2.next();
                    this.LLJJIJI = (E) interfaceC231431Pip.getElement();
                    this.LL = interfaceC231431Pip.getCount();
                }
                this.LL--;
                E e = this.LLJJIJI;
                Objects.requireNonNull(e);
                return e;
            }
        };
    }

    @Override // java.util.Collection, java.lang.Iterable
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // X.InterfaceC231551Pj1
    public final int remove(Object obj, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC231551Pj1
    public final int setCount(E e, int i) {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC231551Pj1
    public final boolean setCount(E e, int i, int i2) {
        throw new UnsupportedOperationException();
    }

    public String toString() {
        return entrySet().toString();
    }

    public abstract Object writeReplace();
}
