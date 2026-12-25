package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.116y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11882116y {
    public final Map<String, List<Integer>> LIZ = new LinkedHashMap();
    public EnumC1211211Fu LIZIZ;
    public EnumC1211211Fu LIZJ;

    public C11882116y() {
        EnumC1211211Fu enumC1211211Fu = EnumC1211211Fu.UNKNOWN;
        this.LIZIZ = enumC1211211Fu;
        this.LIZJ = enumC1211211Fu;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final EnumC1210811Fq LIZ(int i, String str) throws 09uT {
        int i2 = C11883116z.LIZ[this.LIZJ.ordinal()];
        if (i2 == 1) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
            Object arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str, arrayList);
            }
            ((List) arrayList).add(Integer.valueOf(i));
            return EnumC1210811Fq.FIRE_AS_CACHE;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                return EnumC1210811Fq.FIRE_NORMAL;
            }
            throw new 09uT();
        }
        if (this.LIZIZ != EnumC1211211Fu.CACHE) {
            return EnumC1210811Fq.FIRE_NORMAL;
        }
        List list = (List) ((LinkedHashMap) this.LIZ).get(str);
        return (list == null || !list.contains(Integer.valueOf(i))) ? EnumC1210811Fq.FIRE_AS_DEDUP : EnumC1210811Fq.SKIP;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZIZ() throws 09uT {
        int i = C11883116z.LIZ[this.LIZJ.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
        } else if (this.LIZIZ == EnumC1211211Fu.CACHE) {
            return true;
        }
        return false;
    }

    public final void LIZJ(EnumC1211211Fu enumC1211211Fu) {
        EnumC1211211Fu enumC1211211Fu2 = EnumC1211211Fu.CACHE;
        if (enumC1211211Fu == enumC1211211Fu2 && this.LIZJ != enumC1211211Fu2) {
            ((LinkedHashMap) this.LIZ).clear();
        }
        this.LIZIZ = this.LIZJ;
        this.LIZJ = enumC1211211Fu;
    }

    public final void LIZLLL() {
        ((LinkedHashMap) this.LIZ).clear();
        EnumC1211211Fu enumC1211211Fu = EnumC1211211Fu.UNKNOWN;
        this.LIZIZ = enumC1211211Fu;
        this.LIZJ = enumC1211211Fu;
    }
}
