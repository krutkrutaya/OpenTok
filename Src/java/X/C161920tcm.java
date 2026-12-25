package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.ranges.IntRange;

/* renamed from: X.0tcm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161920tcm implements 011I {
    public final int LIZ;
    public final int LIZIZ;
    public final List<C161930tcn> LIZJ;
    public boolean LIZLLL;

    public C161920tcm() {
        this(0, 3);
    }

    public C161920tcm(int i, int i2) {
        i = (i2 & 1) != 0 ? 3 : i;
        int i3 = (i2 & 2) == 0 ? 0 : 2;
        this.LIZ = i;
        this.LIZIZ = i3;
        this.LIZJ = new ArrayList();
    }

    public final void LIZ(016M r4, int i) {
        int i2 = this.LIZIZ;
        for (int i3 = 0; i3 < i2; i3++) {
            r4.LIZ(i + i3);
        }
    }

    public final /* synthetic */ void LIZIZ() {
    }

    public final void LIZJ(011R r6) {
        if (((ArrayList) this.LIZJ).isEmpty() || r6.LJFF().isEmpty()) {
            return;
        }
        int index = this.LIZLLL ? ((011O) 03SI.LJJLIIJ(r6.LJFF())).getIndex() + 1 : ((011O) 03SI.LJJL(r6.LJFF())).getIndex() - 1;
        03S5.LJJIIJ(this.LIZJ, true, new AwS545S0100000_24_I1(this.LIZLLL ? 03K8.LJIIZILJ(index, this.LIZ + index) : new IntRange((index - this.LIZ) + 1, index), 1103));
    }

    public final void LIZLLL(011N r10, float f, 011R r12) {
        016j r0;
        016j r02;
        if (r12.LJFF().isEmpty()) {
            return;
        }
        boolean z = f < 0.0f;
        int iLJI = r12.LJI();
        if (this.LIZLLL != z) {
            Iterator it = ((ArrayList) this.LIZJ).iterator();
            while (it.hasNext()) {
                ((C161930tcn) it.next()).LIZIZ.cancel();
            }
            ((ArrayList) this.LIZJ).clear();
            this.LIZLLL = z;
        }
        int index = z ? ((011O) 03SI.LJJLIIJ(r12.LJFF())).getIndex() + 1 : ((011O) 03SI.LJJL(r12.LJFF())).getIndex() - 1;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, this.LIZ);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r2 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            int iNextInt = r2.nextInt();
            arrayList.add(Integer.valueOf(z ? iNextInt + index : index - iNextInt));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            int iIntValue = ((Number) next).intValue();
            if (iIntValue >= 0 && iIntValue < iLJI) {
                arrayList2.add(next);
            }
        }
        List<C161930tcn> list = this.LIZJ;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it3 = ((ArrayList) list).iterator();
        while (it3.hasNext()) {
            arrayList3.add(Integer.valueOf(((C161930tcn) it3.next()).LIZ));
        }
        Set setLLILII = 03SI.LLILII(arrayList3);
        03S5.LJJIIJ(this.LIZJ, true, new AwS545S0100000_24_I1(arrayList2, (List<C162160tdA>) 1102));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            int iIntValue2 = ((Number) it4.next()).intValue();
            if (!setLLILII.contains(Integer.valueOf(iIntValue2))) {
                ((ArrayList) this.LIZJ).add(new C161930tcn(iIntValue2, r10.LIZ(iIntValue2)));
            }
        }
        Integer num = (Integer) 03SI.LJJLIIIIJ(arrayList2);
        if (num != null) {
            int iIntValue3 = num.intValue();
            Object obj = null;
            if (!z) {
                if (r12.LJII() - ((011O) 03SI.LJJL(r12.LJFF())).getOffset() < f) {
                    Iterator it5 = ((ArrayList) this.LIZJ).iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            break;
                        }
                        Object next2 = it5.next();
                        if (((C161930tcn) next2).LIZ == iIntValue3) {
                            obj = next2;
                            break;
                        }
                    }
                    C161930tcn c161930tcn = (C161930tcn) obj;
                    if (c161930tcn == null || (r0 = c161930tcn.LIZIZ) == null) {
                        return;
                    }
                    r0.LIZ();
                    return;
                }
                return;
            }
            011O r03 = (011O) 03SI.LJJLIIJ(r12.LJFF());
            if (((r03.getOffset() + r03.getSize()) + r12.LJ()) - r12.LIZLLL() < (-f)) {
                Iterator it6 = ((ArrayList) this.LIZJ).iterator();
                while (true) {
                    if (!it6.hasNext()) {
                        break;
                    }
                    Object next3 = it6.next();
                    if (((C161930tcn) next3).LIZ == iIntValue3) {
                        obj = next3;
                        break;
                    }
                }
                C161930tcn c161930tcn2 = (C161930tcn) obj;
                if (c161930tcn2 == null || (r02 = c161930tcn2.LIZIZ) == null) {
                    return;
                }
                r02.LIZ();
            }
        }
    }
}
