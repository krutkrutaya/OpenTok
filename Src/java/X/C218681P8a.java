package X;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1P8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218681P8a {
    public final String LIZ;
    public final boolean LIZIZ;
    public final C218741P8g LIZJ;
    public final BitSet LIZLLL;
    public final BitSet LJ;
    public final Map<Integer, Long> LJFF;
    public final 01f2 LJI;
    public final /* synthetic */ C1P8X LJII;

    public C218681P8a() {
        throw null;
    }

    public C218681P8a(C1P8X c1p8x, String str) {
        this.LJII = c1p8x;
        this.LIZ = str;
        this.LIZIZ = true;
        this.LIZLLL = new BitSet();
        this.LJ = new BitSet();
        this.LJFF = new 01f2();
        this.LJI = new 01f2();
    }

    public C218681P8a(C1P8X c1p8x, String str, C218741P8g c218741P8g, BitSet bitSet, BitSet bitSet2, 01f2 r10, 01f2 r11) {
        this.LJII = c1p8x;
        this.LIZ = str;
        this.LIZLLL = bitSet;
        this.LJ = bitSet2;
        this.LJFF = r10;
        this.LJI = new 01f2();
        Iterator it2 = r11.keySet().iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            ArrayList arrayList = new ArrayList();
            arrayList.add(r11.get(next));
            this.LJI.put(next, arrayList);
        }
        this.LIZIZ = false;
        this.LIZJ = c218741P8g;
    }

    public final void LIZ(AbstractC218691P8b abstractC218691P8b) {
        int iLIZ = abstractC218691P8b.LIZ();
        Boolean bool = abstractC218691P8b.LIZJ;
        if (bool != null) {
            this.LJ.set(iLIZ, bool.booleanValue());
        }
        Boolean bool2 = abstractC218691P8b.LIZLLL;
        if (bool2 != null) {
            this.LIZLLL.set(iLIZ, bool2.booleanValue());
        }
        if (abstractC218691P8b.LJ != null) {
            Long l = this.LJFF.get(Integer.valueOf(iLIZ));
            long jLongValue = abstractC218691P8b.LJ.longValue() / 1000;
            if (l == null || jLongValue > l.longValue()) {
                this.LJFF.put(Integer.valueOf(iLIZ), Long.valueOf(jLongValue));
            }
        }
        if (abstractC218691P8b.LJFF != null) {
            List arrayList = (List) this.LJI.get(Integer.valueOf(iLIZ));
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.LJI.put(Integer.valueOf(iLIZ), arrayList);
            }
            if (abstractC218691P8b.LJFF()) {
                arrayList.clear();
            }
            C1PH6.LIZ();
            C219551PBj c219551PBj = this.LJII.LIZ.LJI;
            String str = this.LIZ;
            C220341PEk<Boolean> c220341PEk = C220761PGa.LJJLIIIJILLIZJL;
            if (c219551PBj.LJIJI(str, c220341PEk) && abstractC218691P8b.LJ()) {
                arrayList.clear();
            }
            C1PH6.LIZ();
            if (!this.LJII.LIZ.LJI.LJIJI(this.LIZ, c220341PEk)) {
                arrayList.add(Long.valueOf(abstractC218691P8b.LJFF.longValue() / 1000));
                return;
            }
            long jLongValue2 = abstractC218691P8b.LJFF.longValue() / 1000;
            if (arrayList.contains(Long.valueOf(jLongValue2))) {
                return;
            }
            arrayList.add(Long.valueOf(jLongValue2));
        }
    }
}
