package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1TJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346951TJd {
    public static final Map<String, C1TJT> LIZ;

    static {
        List listLJIIJJI = 0304.LJIIJJI(new C1TJT[]{C346991TJh.LJFF, C346981TJg.LJFF, C347001TJi.LJ, C346971TJf.LJFF, C1TJX.LJ, C346931TJb.LJI, C346961TJe.LJI});
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJIIJJI, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLJIIJJI) {
            linkedHashMap.put(((C1TJT) obj).getEventName(), obj);
        }
        LIZ = linkedHashMap;
    }
}
