package X;

import java.io.Serializable;
import java.util.Set;

/* renamed from: X.1Pis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231461Pis<E> extends AbstractC231441Piq<E> {
    public static final C231461Pis<Object> LLJJJJ = new C231461Pis<>(new C231471Pit());
    public final transient C231471Pit<E> LLJJIJIL;
    public final transient int LLJJJ;
    public transient C231571Pj3 LLJJJIL;

    public C231461Pis(C231471Pit<E> c231471Pit) {
        this.LLJJIJIL = c231471Pit;
        long jLIZIZ = 0;
        for (int i = 0; i < c231471Pit.LIZJ; i++) {
            jLIZIZ += c231471Pit.LIZIZ(i);
        }
        this.LLJJJ = C1PXJ.LIZIZ(jLIZIZ);
    }

    public final boolean LJIIIZ() {
        return false;
    }

    @Override // X.AbstractC231441Piq
    public final InterfaceC231431Pip<E> LJIIJJI(int i) {
        C231471Pit<E> c231471Pit = this.LLJJIJIL;
        06ty.LJFF(i, c231471Pit.LIZJ);
        return new C231581Pj4(c231471Pit, i);
    }

    @Override // X.AbstractC231441Piq, X.InterfaceC231551Pj1
    public final int count(Object obj) {
        C231471Pit<E> c231471Pit = this.LLJJIJIL;
        int iLIZJ = c231471Pit.LIZJ(obj);
        if (iLIZJ == -1) {
            return 0;
        }
        return c231471Pit.LIZIZ[iLIZJ];
    }

    @Override // X.AbstractC231441Piq, X.InterfaceC231551Pj1
    public final AbstractC92050Ih1<E> elementSet() {
        C231571Pj3 c231571Pj3 = this.LLJJJIL;
        if (c231571Pj3 != null) {
            return c231571Pj3;
        }
        AbstractC230601PhU<E> abstractC230601PhU = new AbstractC230601PhU<E>() { // from class: X.1Pj3
            public final boolean LJIIIZ() {
                return true;
            }

            @Override // java.util.Set, java.util.Collection
            public final boolean contains(Object obj) {
                return this.LLJJIJIIJIL.contains(obj);
            }

            @Override // X.AbstractC230601PhU
            public final E get(int i) {
                C231471Pit<E> c231471Pit = this.LLJJIJIIJIL.LLJJIJIL;
                06ty.LJFF(i, c231471Pit.LIZJ);
                return (E) c231471Pit.LIZ[i];
            }

            @Override // java.util.Set, java.util.Collection
            public final int size() {
                return this.LLJJIJIIJIL.LLJJIJIL.LIZJ;
            }
        };
        this.LLJJJIL = abstractC230601PhU;
        return abstractC230601PhU;
    }

    @Override // X.AbstractC231441Piq, X.InterfaceC231551Pj1
    public final /* bridge */ /* synthetic */ Set elementSet() {
        return elementSet();
    }

    @Override // X.InterfaceC231551Pj1, java.util.Collection
    public final int size() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC231441Piq
    public Object writeReplace() {
        return new Serializable(this) { // from class: X.1Piw
            public static final long serialVersionUID = 0;
            public final Object[] LL;
            public final int[] LLJJIJI;

            {
                int size = this.entrySet().size();
                this.LL = new Object[size];
                this.LLJJIJI = new int[size];
                int i = 0;
                for (InterfaceC231431Pip<? extends Object> interfaceC231431Pip : this.entrySet()) {
                    this.LL[i] = interfaceC231431Pip.getElement();
                    this.LLJJIJI[i] = interfaceC231431Pip.getCount();
                    i++;
                }
            }

            public Object readResolve() {
                C231451Pir c231451Pir = new C231451Pir(this.LL.length);
                int i = 0;
                while (true) {
                    Object[] objArr = this.LL;
                    if (i >= objArr.length) {
                        return c231451Pir.LJFF();
                    }
                    c231451Pir.LJ(this.LLJJIJI[i], objArr[i]);
                    i++;
                }
            }
        };
    }
}
