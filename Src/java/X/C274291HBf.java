package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1HBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274291HBf {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(List list) {
        if (list.isEmpty()) {
            return 0;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((C274281HBe) it.next()).LIZIZ;
        }
        if (i <= 0) {
            return 0;
        }
        Iterator it2 = list.iterator();
        float fLJ = 0.0f;
        while (it2.hasNext()) {
            fLJ += (r1.LIZIZ / i) * 03K8.LJ(((C274281HBe) it2.next()).LIZJ, 0.0f, 1.0f) * 100.0f;
        }
        return 03K8.LJFF((int) fLJ, 0, 100);
    }

    public static int LIZIZ(C274301HBg c274301HBg) {
        if (c274301HBg.LIZLLL && !c274301HBg.LIZJ && !c274301HBg.LJ) {
            return 03K8.LJFF((int) (20 + (LIZJ(c274301HBg) * 80)), 0, c274301HBg.LIZJ() ? 100 : 99);
        }
        ArrayList arrayList = new ArrayList();
        float fLJFF = 0.0f;
        if (c274301HBg.LJ) {
            EnumC275031HEb enumC275031HEb = EnumC275031HEb.FREEZE;
            int i = C274711HCv.LIZ[c274301HBg.LJFF.ordinal()];
            arrayList.add(new C274281HBe(enumC275031HEb, 10, i != 1 ? (i == 2 || i == 3) ? 03K8.LJ(c274301HBg.LJI, 0.0f, 1.0f) : 0.0f : 1.0f));
        }
        if (c274301HBg.LIZJ) {
            EnumC275031HEb enumC275031HEb2 = EnumC275031HEb.MAGIC_I2I;
            int i2 = C274711HCv.LIZ[c274301HBg.LIZIZ.ordinal()];
            if (i2 == 1) {
                fLJFF = 1.0f;
            } else if (i2 == 2 || i2 == 3) {
                fLJFF = 03K8.LJFF(c274301HBg.LJIIIZ, 0, 99) / 100.0f;
            }
            arrayList.add(new C274281HBe(enumC275031HEb2, 80, fLJFF));
        }
        if (c274301HBg.LIZLLL) {
            arrayList.add(new C274281HBe(EnumC275031HEb.MATTING, 20, LIZJ(c274301HBg)));
        }
        return 03K8.LJFF(03K8.LJFF(((LIZ(arrayList) * 80) / 100) + 20, 0, 100), 0, c274301HBg.LIZJ() ? 100 : 99);
    }

    public static float LIZJ(C274301HBg c274301HBg) {
        if (!c274301HBg.LIZLLL) {
            return 0.0f;
        }
        int i = C274711HCv.LIZ[c274301HBg.LJII.ordinal()];
        if (i == 1) {
            return 1.0f;
        }
        if (i == 2 || i == 3) {
            return 03K8.LJ(c274301HBg.LJIIIIZZ, 0.0f, 1.0f);
        }
        return 0.0f;
    }
}
