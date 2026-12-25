package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.13oP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1523213oP implements 0P7H<InterfaceC1523513oS, InterfaceC1523513oS> {
    public final 0Og1 LIZ;

    public C1523213oP(0Og1 r1) {
        this.LIZ = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object LIZ(Object obj, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
        InterfaceC1523513oS interfaceC1523513oS = (InterfaceC1523513oS) obj;
        Set setLJIIJJI = this.LIZ.LJIIJJI();
        Map<String, String> trackingMap = interfaceC1523513oS.getTrackingMap();
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(trackingMap.size()));
        Iterator<T> it = trackingMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String strLIZIZ = (String) entry.getKey();
            if (!setLJIIJJI.contains(strLIZIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("biz_");
                sbLIZ.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            linkedHashMap.put(strLIZIZ, entry.getValue());
        }
        if (interfaceC1523513oS instanceof C1523013oN) {
            C1523013oN c1523013oN = (C1523013oN) interfaceC1523513oS;
            return new C1523013oN(c1523013oN.LIZ, linkedHashMap, c1523013oN.LIZJ, c1523013oN.LIZLLL, c1523013oN.LJ);
        }
        if (interfaceC1523513oS instanceof C1523113oO) {
            C1523113oO c1523113oO = (C1523113oO) interfaceC1523513oS;
            return new C1523113oO(c1523113oO.LIZ, linkedHashMap, c1523113oO.LIZJ, c1523113oO.LIZLLL, c1523113oO.LJ, c1523113oO.LJFF);
        }
        if (interfaceC1523513oS instanceof C1529813pT) {
            return interfaceC1523513oS;
        }
        throw new 09uT();
    }

    public final String getName() {
        return "add_prefix_to_biz_tracking";
    }
}
