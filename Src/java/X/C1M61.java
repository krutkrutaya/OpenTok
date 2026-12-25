package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1m61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m61 {
    public final String LIZ;
    public final C1m1i LIZIZ;
    public final Map<String, Object> LIZJ;
    public final 02zH LIZLLL;

    public C1m61(C1m63 c1m63, 02zH<String> r7) {
        String str = c1m63.LIZLLL;
        this.LIZ = str;
        C1m1i c1m1i = c1m63.LIZIZ;
        this.LIZIZ = c1m1i.LJ ? c1m1i : c1m63.LIZ.LIZIZ;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("exception_id", str);
        pairArr[1] = new Pair("component_ids", c1m63.LIZIZ.LJI);
        String str2 = c1m63.LIZIZ.LIZ;
        pairArr[2] = new Pair("current_item_id", str2 == null ? "" : str2);
        String str3 = c1m63.LIZIZ.LIZIZ;
        pairArr[3] = new Pair("current_cid", str3 == null ? "" : str3);
        String str4 = c1m63.LIZ.LIZIZ.LIZ;
        pairArr[4] = new Pair("abnormal_item_id", str4 == null ? "" : str4);
        String str5 = c1m63.LIZ.LIZIZ.LIZIZ;
        pairArr[5] = new Pair("abnormal_cid", str5 != null ? str5 : "");
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
        Integer num = c1m63.LIZIZ.LIZJ;
        if (num != null) {
            linkedHashMapLJIIJ.put("current_rit", Integer.valueOf(num.intValue()));
        }
        Integer num2 = c1m63.LIZ.LIZIZ.LIZJ;
        if (num2 != null) {
            linkedHashMapLJIIJ.put("abnormal_rit", Integer.valueOf(num2.intValue()));
        }
        this.LIZJ = 02y9.LJIJJLI(linkedHashMapLJIIJ);
        this.LIZLLL = 02zF.LIZJ(new C360801mBj(this, c1m63, r7));
    }
}
