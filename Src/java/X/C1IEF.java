package X;

import java.util.Collection;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1IEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IEF implements 0NAz {
    public final /* synthetic */ InterfaceC300221ICy<C1IFH> LIZ;

    public C1IEF(InterfaceC300221ICy<C1IFH> interfaceC300221ICy) {
        this.LIZ = interfaceC300221ICy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZ(0NB1 r6) {
        boolean zLJ;
        C1IFH c1ifh;
        C1IFG c1ifg = C1IFG.LIZ;
        C300801IFe c300801IFe = r6.LIZ;
        InterfaceC300221ICy<C1IFH> interfaceC300221ICy = this.LIZ;
        c1ifg.getClass();
        List<AbstractC299391I9t> list = c300801IFe.LIZJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (AbstractC299391I9t abstractC299391I9t : list) {
                C1IFG.LIZ.getClass();
                if (abstractC299391I9t instanceof C299381I9s) {
                    zLJ = c0.LJJJJJ(((C299381I9s) abstractC299391I9t).LIZ);
                } else if (abstractC299391I9t instanceof C299401I9u) {
                    zLJ = C299431I9x.LJ((C299401I9u) abstractC299391I9t);
                } else {
                    if (!(abstractC299391I9t instanceof C1IBH)) {
                        return true;
                    }
                    C1IBH<?> c1ibh = (C1IBH) abstractC299391I9t;
                    C1IBH<C1IFH> c1ibhLIZJ = interfaceC300221ICy.LIZIZ().LIZJ(c1ibh);
                    if (c1ibhLIZJ == null || (c1ifh = c1ibhLIZJ.LIZIZ) == null) {
                        T t = c1ibh.LIZIZ;
                        if (!(t instanceof C299401I9u)) {
                            return true;
                        }
                        zLJ = C299431I9x.LJ((C299401I9u) t);
                    } else {
                        zLJ = c1ifh.LJ();
                    }
                }
                if (!zLJ) {
                    return true;
                }
            }
        }
        return false;
    }
}
