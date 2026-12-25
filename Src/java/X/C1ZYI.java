package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ZYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZYI {
    public final long LIZ;
    public final long LIZIZ;
    public final List<C1ZYF> LIZJ;
    public final List<C1ZYP> LIZLLL;

    public C1ZYI(long j, long j2, List<C1ZYF> list, List<C1ZYP> list2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = list;
        this.LIZLLL = list2;
    }

    public C1ZYI(C1ZYJ c1zyj) {
        long j = c1zyj.LIZ;
        long j2 = c1zyj.LIZIZ;
        List<C1ZYG> list = c1zyj.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C1ZYG c1zyg : list) {
            arrayList.add(new C1ZYF(c1zyg.LIZ, c1zyg.LIZIZ, c1zyg.LIZJ));
        }
        List<C1ZYQ> list2 = c1zyj.LIZLLL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new C1ZYP((C1ZYQ) it2.next()));
        }
        this(j, j2, arrayList, arrayList2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SyeRootFlow(startAtFlowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minAppVersion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", flows=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", states=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
