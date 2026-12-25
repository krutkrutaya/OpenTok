package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277481Rau implements 08vZ {
    public final InterfaceC277601Rb6 LL;
    public final int LLJJIJI;
    public final List<AbstractC277581Rb4> LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public List<AbstractC277581Rb4> LLJJJJ;
    public List<AbstractC277591Rb5> LLJJJJJIL;

    public C277481Rau(C277431Rap c277431Rap) {
        this.LL = c277431Rap;
        Iterator<T> it2 = c277431Rap.LIZIZ.iterator();
        final int i = 0;
        while (it2.hasNext()) {
            i += ((C277441Raq) it2.next()).LIZIZ;
        }
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = 0304.LJIIJJI(new AbstractC277581Rb4[]{C277761RbM.LIZIZ, C277771RbN.LIZIZ, new AbstractC277581Rb4(i) { // from class: X.1Rb7
            {
                super((int) (i * 0.25f));
            }
        }, new AbstractC277581Rb4(i) { // from class: X.1Rb8
            {
                super((int) (i * 0.5f));
            }
        }, new AbstractC277581Rb4(i) { // from class: X.1Rb9
            {
                super((int) (i * 0.75f));
            }
        }});
        this.LLJJJJ = new ArrayList();
        this.LLJJJJJIL = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final void LIZ(int i, int i2) {
        List<C277441Raq> stats = this.LL.getStats();
        ArrayList arrayList = new ArrayList();
        for (Object obj : stats) {
            if (((C277441Raq) obj).LIZ < i) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            i3 += ((C277441Raq) it2.next()).LIZIZ;
        }
        this.LLJJJIL = i3 + i2;
        this.LLJJIJIL = i;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("progress");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "progress", "updatePlaybackPosition: currentIndex is " + i + ", currentTime: " + this.LLJJJIL, zLIZJ);
            }
        } else {
            07ln.LIZ("progress", "updatePlaybackPosition: currentIndex is " + i + ", currentTime: " + this.LLJJJIL);
        }
        List<AbstractC277581Rb4> list = this.LLJJJJ;
        ArrayList arrayList2 = new ArrayList();
        for (AbstractC277581Rb4 abstractC277581Rb4 : list) {
            if (this.LLJJJIL >= abstractC277581Rb4.LIZ) {
                arrayList2.add(abstractC277581Rb4);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            AbstractC277581Rb4 abstractC277581Rb42 = (AbstractC277581Rb4) it3.next();
            C277491Rav c277491RavLIZ = this.LL.LIZ();
            int i4 = this.LLJJJ;
            int i5 = this.LLJJIJIL;
            if (Intrinsics.LJI(abstractC277581Rb42, C277761RbM.LIZIZ)) {
                c277491RavLIZ.LJ(i4, i5);
            } else if (Intrinsics.LJI(abstractC277581Rb42, C277771RbN.LIZIZ)) {
                c277491RavLIZ.LJFF(i4, i5);
            } else if (abstractC277581Rb42 instanceof C277611Rb7) {
                c277491RavLIZ.LIZ(i4, i5, abstractC277581Rb42.LIZ);
            } else if (abstractC277581Rb42 instanceof C277621Rb8) {
                c277491RavLIZ.LIZIZ(i4, i5, abstractC277581Rb42.LIZ);
            } else {
                if (!(abstractC277581Rb42 instanceof C277631Rb9)) {
                    throw new C422309uT();
                }
                c277491RavLIZ.LJIILIIL(i4, i5, abstractC277581Rb42.LIZ);
            }
        }
        ((ArrayList) this.LLJJJJ).removeAll(arrayList2);
        List<AbstractC277591Rb5> list2 = this.LLJJJJJIL;
        ArrayList arrayList3 = new ArrayList();
        for (AbstractC277591Rb5 abstractC277591Rb5 : list2) {
            if (i2 >= abstractC277591Rb5.LIZ) {
                arrayList3.add(abstractC277591Rb5);
            }
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            AbstractC277591Rb5 abstractC277591Rb52 = (AbstractC277591Rb5) it4.next();
            C277491Rav c277491RavLIZIZ = this.LL.LIZIZ();
            int i6 = this.LLJJJ;
            int i7 = this.LLJJIJIL;
            if (Intrinsics.LJI(abstractC277591Rb52, C277781RbO.LIZIZ)) {
                c277491RavLIZIZ.LJIIJ(i6, i7);
            } else if (Intrinsics.LJI(abstractC277591Rb52, C277791RbP.LIZIZ)) {
                c277491RavLIZIZ.LJIIJJI(i6, i7);
            } else if (abstractC277591Rb52 instanceof C277641RbA) {
                c277491RavLIZIZ.LJI(i6, i7, abstractC277591Rb52.LIZ);
            } else if (abstractC277591Rb52 instanceof C277651RbB) {
                c277491RavLIZIZ.LJII(i6, i7, abstractC277591Rb52.LIZ);
            } else {
                if (!(abstractC277591Rb52 instanceof C277661RbC)) {
                    throw new C422309uT();
                }
                c277491RavLIZIZ.LJIIL(i6, i7, abstractC277591Rb52.LIZ);
            }
        }
        this.LLJJJJJIL.removeAll(arrayList3);
    }

    public final void initialize() {
    }
}
