package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ForkJoinTask;
import java.util.concurrent.RecursiveTask;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS42S0200100_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1Ici, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307901Ici extends RecursiveTask<0BEX> {
    public static final int $stable = 8;
    public final 09dH LL;
    public final List<String> LLJJIJI;
    public final 0B9Q node;

    public C307901Ici(09dH r1, 0B9Q r2, List<String> list) {
        this.LL = r1;
        this.node = r2;
        this.LLJJIJI = list;
    }

    @Override // java.util.concurrent.RecursiveTask
    public 0BEX compute() {
        List list;
        Iterable arrayList;
        Collection arrayList2;
        List list2;
        List list3;
        0B9Q r0 = this.node;
        int iLIZIZ = r0 != null ? r0.LIZIZ() : 0;
        new AwS525S0100000_35_I1(this, 1259);
        06Rh.LIZLLL();
        07k3 r14 = new 07k3();
        if (iLIZIZ > 0) {
            r14.element = System.currentTimeMillis();
            new AwS407S0200000_35_I1(r14, this, 109);
            06Rh.LIZLLL();
        }
        09dH r3 = this.LL;
        0B9Q r1 = this.node;
        List<String> list4 = this.LLJJIJI;
        0BEX r8 = null;
        if (r1 != null) {
            List listLIZJ = r1.LIZJ(new AwS376S0200000_35_I1(r3, (09dH) list4, (List<String>) 118));
            RecursiveTask.invokeAll(listLIZJ);
            Iterator it = ((ArrayList) listLIZJ).iterator();
            while (it.hasNext()) {
                ((ForkJoinTask) it.next()).join();
            }
            r1.LJ = "not_changed";
            0BEX r7 = r1.LJFF;
            if (r7 != null && (list = r7.LIZIZ) != null) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : list) {
                    if (list4.contains(((0B9Q) obj).LIZJ)) {
                        arrayList3.add(obj);
                    }
                }
                0BEX r02 = r1.LJFF;
                if (r02 == null || (list3 = r02.LIZIZ) == null || (arrayList = 03SI.LLIIL(list3)) == null) {
                    arrayList = new ArrayList();
                }
                List listLJLJJL = 03SI.LJLJJL(arrayList, arrayList3);
                0BEX r03 = r1.LJFF;
                if (r03 == null || (list2 = r03.LIZJ) == null || (arrayList2 = 03SI.LLIIL(list2)) == null) {
                    arrayList2 = new ArrayList();
                }
                r1.LJFF = r7 != null ? 0BEX.LIZ(r7, (List) null, listLJLJJL, 03SI.LJLJLLL(arrayList2, arrayList3), (List) null, 25) : null;
            }
            0BEX r12 = r1.LJFF;
            if (r12 != null) {
                r12.LJ = C0CGH.LIZ;
                r8 = r12;
            }
        }
        if (iLIZIZ > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            new AwS247S0300000_35_I1(r14, this, r8, 29);
            06Rh.LIZLLL();
            new AwS42S0200100_35_I1(jCurrentTimeMillis, this, r14, 3);
            06Rh.LIZLLL();
        }
        return r8;
    }
}
