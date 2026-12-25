package X;

import Y.AComparatorS25S0000000_22_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS118S0201000_22_I1;
import kotlin.jvm.internal.AwS122S1200000_41_I1;
import kotlin.jvm.internal.AwS154S1100000_41_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1TjY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TjY {
    public static final /* synthetic */ int LJII = 0;
    public final CopyOnWriteArrayList<C283841Tja> LIZ = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<1OVf> LIZIZ = new CopyOnWriteArrayList<>();
    public int LIZJ = -1;
    public long LIZLLL = -1;
    public int LJ;
    public 1BqT LJFF;
    public 1BqT LJI;

    public final List<Integer> LIZ() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        CopyOnWriteArrayList<C283841Tja> copyOnWriteArrayList = this.LIZ;
        ArrayList arrayList4 = new ArrayList();
        Iterator<C283841Tja> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            C283841Tja next = it2.next();
            if (next.LJFF) {
                arrayList4.add(next);
            }
        }
        Iterator it3 = arrayList4.iterator();
        while (it3.hasNext()) {
            C283841Tja c283841Tja = (C283841Tja) it3.next();
            arrayList2.add(c283841Tja.LIZ);
            for (1OVf r1 : c283841Tja.LIZLLL) {
                arrayList.add(Integer.valueOf(this.LIZIZ.indexOf(r1)));
                AbstractC283761Tis abstractC283761Tis = r1.LL;
                arrayList3.add(Integer.valueOf(abstractC283761Tis != null ? abstractC283761Tis.LIZIZ : -1));
            }
        }
        return arrayList;
    }

    public final List<Integer> LIZIZ() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        CopyOnWriteArrayList<C283841Tja> copyOnWriteArrayList = this.LIZ;
        ArrayList arrayList4 = new ArrayList();
        Iterator<C283841Tja> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            C283841Tja next = it2.next();
            if (next.LJ) {
                arrayList4.add(next);
            }
        }
        Iterator it3 = arrayList4.iterator();
        while (it3.hasNext()) {
            C283841Tja c283841Tja = (C283841Tja) it3.next();
            arrayList2.add(c283841Tja.LIZ);
            for (1OVf r1 : c283841Tja.LIZLLL) {
                arrayList.add(Integer.valueOf(this.LIZIZ.indexOf(r1)));
                AbstractC283761Tis abstractC283761Tis = r1.LL;
                arrayList3.add(Integer.valueOf(abstractC283761Tis != null ? abstractC283761Tis.LIZIZ : -1));
            }
        }
        return arrayList;
    }

    public final void LIZJ(C1TiT c1TiT, String str) {
        079B.LIZIZ(new AwS512S0100000_22_I1(c1TiT, 41));
        079B.LIZIZ(new AwS528S0100000_38_I1(this, 232));
        new AwS122S1200000_41_I1(str, c1TiT, this, 2);
        0EWd.LIZ();
        if (c1TiT.LIZJ.isEmpty()) {
            079B.LIZIZ(AFwS174S0000000_41_I1.get$arr$(101));
            return;
        }
        LIZLLL(c1TiT);
        CopyOnWriteArrayList<C283841Tja> copyOnWriteArrayList = this.LIZ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(copyOnWriteArrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<C283841Tja> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            C283841Tja next = it2.next();
            linkedHashMap.put(next.LIZ, next);
        }
        079B.LIZIZ(new AwS512S0100000_22_I1(linkedHashMap, 42));
        for (C283841Tja c283841Tja : c1TiT.LIZJ) {
            if (linkedHashMap.containsKey(c283841Tja.LIZ)) {
                int iIndexOf = this.LIZ.indexOf(linkedHashMap.get(c283841Tja.LIZ));
                if (iIndexOf >= 0 && iIndexOf < this.LIZ.size()) {
                    079B.LIZIZ(new AwS118S0201000_22_I1(c283841Tja, iIndexOf, this, 0));
                    new C1TjZ(str, c283841Tja, this, iIndexOf);
                    0EWd.LIZ();
                    this.LIZ.set(iIndexOf, c283841Tja);
                }
            } else {
                079B.LIZIZ(new AwS531S0100000_41_I1(c283841Tja, 176));
                new AwS154S1100000_41_I1(str, c283841Tja, 8);
                0EWd.LIZ();
                this.LIZ.add(c283841Tja);
            }
        }
        079B.LIZIZ(new AwS512S0100000_22_I1(this, 43));
        if (this.LIZ.size() > 1) {
            try {
                ArrayList arrayList = new ArrayList(this.LIZ);
                03S3.LJJ(new AComparatorS25S0000000_22_I1(9), arrayList);
                this.LIZ.clear();
                this.LIZ.addAll(arrayList);
                079B.LIZIZ(new AwS512S0100000_22_I1(this, 44));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        CopyOnWriteArrayList<1OVf> copyOnWriteArrayList2 = this.LIZIZ;
        copyOnWriteArrayList2.clear();
        Iterator<C283841Tja> it3 = this.LIZ.iterator();
        while (it3.hasNext()) {
            copyOnWriteArrayList2.addAll(it3.next().LIZLLL);
        }
        079B.LIZIZ(new AwS528S0100000_38_I1(this, 231));
        new AwS154S1100000_41_I1(str, this, 7);
        0EWd.LIZ();
    }

    public final void LIZLLL(C1TiT c1TiT) {
        int i = c1TiT.LIZLLL;
        if (i >= 0) {
            this.LIZJ = i;
        }
        long j = c1TiT.LJ;
        if (j >= 0) {
            this.LIZLLL = j;
        }
        int i2 = c1TiT.LJFF;
        if (i2 >= 0) {
            this.LJ = i2;
        }
        1BqT r2 = c1TiT.LJI;
        if (r2 != null) {
            if (r2.LIZJ == 1BqP.FIRST_SCREEN.getValue() || r2.LIZJ == 1BqP.FULL_PAGE_REFRESH.getValue()) {
                this.LJFF = r2;
            }
            this.LJI = r2;
        }
    }
}
