package X;

import java.util.Comparator;
import java.util.Iterator;

/* renamed from: X.1Peg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228861Peg<E> extends C228871Peh<E> {
    public final Comparator<? super E> LJFF;

    public C228861Peg(Comparator<? super E> comparator) {
        comparator.getClass();
        this.LJFF = comparator;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C228871Peh
    public final 0OJK LIZ(Object obj) {
        super.LJI(obj);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C228871Peh
    public final C228871Peh LJI(Object obj) {
        super.LJI(obj);
        return this;
    }

    @Override // X.C228871Peh
    public final C228871Peh LJII(Iterable iterable) {
        super.LJII(iterable);
        return this;
    }

    @Override // X.C228871Peh
    public final C228871Peh LJIIIIZZ(Iterator it2) {
        throw null;
    }

    public final void LJIIJ(Iterator it2) {
        super.LJIIIIZZ(it2);
    }

    @Override // X.C228871Peh
    /* renamed from: LJIIJJI, reason: merged with bridge method [inline-methods] */
    public final C228841Pee LJIIIZ() {
        C228841Pee c228841PeeLJIILJJIL = AbstractC228851Pef.LJIILJJIL(this.LJFF, ((0OJL) this).LIZIZ, ((0OJL) this).LIZ);
        ((0OJL) this).LIZIZ = c228841PeeLJIILJJIL.size();
        ((0OJL) this).LIZJ = true;
        return c228841PeeLJIILJJIL;
    }
}
