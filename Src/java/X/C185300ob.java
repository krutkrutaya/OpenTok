package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.00ob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C185300ob {
    public final C086800Wy<C185200oa> LIZ = new C086800Wy<>((Object) null);

    public final C186300ol LIZ(C185500od c185500od, InterfaceC187300ov interfaceC187300ov) {
        long j;
        boolean z;
        long jLJIILLIIL;
        C086800Wy c086800Wy = new C086800Wy(c185500od.LIZ.size());
        List<C185700of> list = c185500od.LIZ;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C185700of c185700of = (C185700of) ListProtector.get(list, i);
            C185200oa c185200oaLJ = this.LIZ.LJ(c185700of.LIZ);
            if (c185200oaLJ == null) {
                j = c185700of.LIZIZ;
                jLJIILLIIL = c185700of.LIZLLL;
                z = false;
            } else {
                j = c185200oaLJ.LIZ;
                z = c185200oaLJ.LIZJ;
                jLJIILLIIL = interfaceC187300ov.LJIILLIIL(c185200oaLJ.LIZIZ);
            }
            long j2 = c185700of.LIZ;
            c086800Wy.LJIIIZ(j2, new C185100oZ(j2, c185700of.LIZIZ, c185700of.LIZLLL, c185700of.LJ, c185700of.LJFF, j, jLJIILLIIL, z, c185700of.LJI, c185700of.LJIIIIZZ, c185700of.LJIIIZ, c185700of.LJIIJ));
            boolean z2 = c185700of.LJ;
            if (z2) {
                this.LIZ.LJIIIZ(c185700of.LIZ, new C185200oa(c185700of.LIZIZ, c185700of.LIZJ, z2));
            } else {
                this.LIZ.LJIIJ(c185700of.LIZ);
            }
        }
        return new C186300ol(c086800Wy, c185500od);
    }
}
