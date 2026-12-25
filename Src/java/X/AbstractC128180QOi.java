package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0QOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC128180QOi<C extends Collection<T>, T> extends C0QOX<C> {
    public static final C128190QOj LIZIZ = new C0QOV() { // from class: X.0QOj
        @Override // X.C0QOV
        public final C0QOX<?> LIZ(Type type, Set<? extends Annotation> set, C0QOT c0qot) {
            Class<?> clsLJFF = C146960QzO.LJFF(type);
            if (!set.isEmpty()) {
                return null;
            }
            if (clsLJFF == List.class || clsLJFF == Collection.class) {
                Type typeLIZJ = C146960QzO.LIZJ(type, Collection.class);
                c0qot.getClass();
                return new C147040QzW(new 1QVY(c0qot.LIZ(typeLIZJ, C147020QzU.LIZ)));
            }
            if (clsLJFF != Set.class) {
                return null;
            }
            Type typeLIZJ2 = C146960QzO.LIZJ(type, Collection.class);
            c0qot.getClass();
            return new C147040QzW(new 1QVX(c0qot.LIZ(typeLIZJ2, C147020QzU.LIZ)));
        }
    };
    public final C0QOX<T> LIZ;

    public AbstractC128180QOi(C0QOX c0qox) {
        this.LIZ = c0qox;
    }

    @Override // X.C0QOX
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final C LIZ(1QVm r3) {
        C c = (C) LIZLLL();
        r3.LIZ();
        while (r3.LJII()) {
            c.add(this.LIZ.LIZ(r3));
        }
        r3.LIZLLL();
        return c;
    }

    public abstract C LIZLLL();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0QOX
    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, C c) throws 1QVp {
        C147130Qzf c147130Qzf = (C147130Qzf) abstractC147120Qze;
        c147130Qzf.LJJIIZI();
        c147130Qzf.LJIILIIL();
        c147130Qzf.LJ(1);
        c147130Qzf.LLJJIJIL[c147130Qzf.LL - 1] = 0;
        c147130Qzf.LLJJJJJIL.LJJLIIJ("[");
        Iterator it = c.iterator();
        while (it.hasNext()) {
            this.LIZ.LIZIZ(abstractC147120Qze, it.next());
        }
        ((C147130Qzf) abstractC147120Qze).LJJIFFI(1, 2, "]");
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(".collection()");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
