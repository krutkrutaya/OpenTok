package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.1R0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267671R0l implements InterfaceC267681R0m {
    public static final List<InterfaceC267691R0n> LIZIZ = 0304.LJIIJJI(new InterfaceC267691R0n[]{new 1b64(), new 1b63()});
    public final List<InterfaceC267681R0m> LIZ;

    public C267671R0l(List list) {
        this.LIZ = list;
    }

    @Override // X.InterfaceC267681R0m
    public final void LIZ(C267501Qzu c267501Qzu) {
        Iterator<T> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            ((InterfaceC267681R0m) it2.next()).LIZ(c267501Qzu);
        }
    }

    @Override // X.InterfaceC267681R0m
    public final void LIZLLL(C1R2O c1r2o) {
        Iterator<T> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            ((InterfaceC267681R0m) it2.next()).LIZLLL(c1r2o);
        }
    }
}
