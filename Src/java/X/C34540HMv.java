package X;

import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0HMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34540HMv {
    public static SSPResponse.Data LIZ(n nVar, String str) {
        SSPResponse.Prefetch prefetch;
        LinkedHashMap linkedHashMap;
        String strLJIJJ;
        k kVar;
        if (nVar instanceof m) {
            return null;
        }
        SSPResponse.Data data = new SSPResponse.Data();
        if (str == null) {
            str = "";
        }
        data.logID = str;
        k kVarLJJIIJ = nVar.LJJIIJ("validity_period");
        data.validityPeriod = kVarLJJIIJ != null ? kVarLJJIIJ.LJIIL() : 0;
        k kVarLJJIIJ2 = nVar.LJJIIJ("match_type");
        data.matchType = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIIL() : 0;
        data.expire = System.currentTimeMillis() + (data.validityPeriod * 1000);
        k kVarLJJIIJ3 = nVar.LJJIIJ("mode");
        data.mode = kVarLJJIIJ3 != null ? kVarLJJIIJ3.LJIIL() : -1;
        k kVarLJJIIJ4 = nVar.LJJIIJ("prefetch_list");
        if (kVarLJJIIJ4 != null) {
            h hVarLJIILJJIL = kVarLJJIIJ4.LJIILJJIL();
            int size = hVarLJIILJJIL.size();
            SSPResponse.Prefetch[] prefetchArr = new SSPResponse.Prefetch[size];
            for (int i = 0; i < size; i++) {
                n nVarLJIILL = hVarLJIILJJIL.LJJIIJ(i).LJIILL();
                if (nVarLJIILL instanceof m) {
                    prefetch = new SSPResponse.Prefetch();
                } else {
                    prefetch = new SSPResponse.Prefetch();
                    k kVarLJJIIJ5 = nVarLJIILL.LJJIIJ("level");
                    prefetch.level = Integer.valueOf(kVarLJJIIJ5 != null ? kVarLJJIIJ5.LJIIL() : 1);
                    k kVarLJJIIJ6 = nVarLJIILL.LJJIIJ("url");
                    prefetch.url = kVarLJJIIJ6 != null ? kVarLJJIIJ6.LJIJJ() : null;
                    k kVarLJJIIJ7 = nVarLJIILL.LJJIIJ("reqHeader");
                    if (kVarLJJIIJ7 != null) {
                        n nVarLJIILL2 = kVarLJJIIJ7.LJIILL();
                        linkedHashMap = new LinkedHashMap();
                        for (String str2 : nVarLJIILL2.LJJIJL()) {
                            linkedHashMap.put(str2, nVarLJIILL2.LJJIIJ(str2).LJIJJ());
                        }
                    } else {
                        linkedHashMap = null;
                    }
                    prefetch.reqHeader = linkedHashMap;
                    k kVarLJJIIJ8 = nVarLJIILL.LJJIIJ("source");
                    prefetch.source = kVarLJJIIJ8 != null ? Integer.valueOf(kVarLJJIIJ8.LJIIL()) : null;
                    k kVarLJJIIJ9 = nVarLJIILL.LJJIIJ("custom");
                    prefetch.custom = (kVarLJJIIJ9 == null || (strLJIJJ = kVarLJJIIJ9.LJIJJ()) == null || (kVar = GsonProtectorUtils.parse(07V2.LIZJ(), strLJIJJ)) == null) ? null : kVar.LJIILL();
                }
                prefetchArr[i] = prefetch;
            }
            data.prefetchList = prefetchArr;
        }
        k kVarLJJIIJ10 = nVar.LJJIIJ("preconnect_list");
        if (kVarLJJIIJ10 != null) {
            h hVarLJIILJJIL2 = kVarLJJIIJ10.LJIILJJIL();
            int size2 = hVarLJIILJJIL2.size();
            SSPResponse.PreConnect[] preConnectArr = new SSPResponse.PreConnect[size2];
            for (int i2 = 0; i2 < size2; i2++) {
                SSPResponse.PreConnect preConnectLIZJ = LIZJ(hVarLJIILJJIL2.LJJIIJ(i2).LJIILL());
                if (preConnectLIZJ == null) {
                    preConnectLIZJ = new SSPResponse.PreConnect();
                }
                preConnectArr[i2] = preConnectLIZJ;
            }
            data.preConnectList = preConnectArr;
        }
        k kVarLJJIIJ11 = nVar.LJJIIJ("subpage_preconnect_list");
        if (kVarLJJIIJ11 != null) {
            h hVarLJIILJJIL3 = kVarLJJIIJ11.LJIILJJIL();
            int size3 = hVarLJIILJJIL3.size();
            SSPResponse.PreConnect[] preConnectArr2 = new SSPResponse.PreConnect[size3];
            for (int i3 = 0; i3 < size3; i3++) {
                SSPResponse.PreConnect preConnectLIZJ2 = LIZJ(hVarLJIILJJIL3.LJJIIJ(i3).LJIILL());
                if (preConnectLIZJ2 == null) {
                    preConnectLIZJ2 = new SSPResponse.PreConnect();
                }
                preConnectArr2[i3] = preConnectLIZJ2;
            }
            data.subpagePreConnectList = preConnectArr2;
        }
        return data;
    }

    public static void LIZIZ(SSPResponse sSPResponse, n nVar, String str) {
        if (nVar == null || (nVar instanceof m)) {
            return;
        }
        try {
            for (String str2 : nVar.LJJIJL()) {
                if (sSPResponse.LIZLLL == null) {
                    sSPResponse.LIZLLL = new LinkedHashMap();
                }
                Map<String, SSPResponse.Data> map = sSPResponse.LIZLLL;
                if (map != null) {
                    map.put(str2, LIZ(nVar.LJJIIJ(str2).LJIILL(), str));
                }
            }
        } catch (Throwable th) {
            sSPResponse.LJI = th.getMessage();
        }
    }

    public static SSPResponse.PreConnect LIZJ(n nVar) {
        String strLJIJJ;
        k kVar;
        n nVarLJIILL = null;
        if (nVar instanceof m) {
            return null;
        }
        SSPResponse.PreConnect preConnect = new SSPResponse.PreConnect();
        k kVarLJJIIJ = nVar.LJJIIJ("level");
        preConnect.level = kVarLJJIIJ != null ? kVarLJJIIJ.LJIIL() : 1;
        k kVarLJJIIJ2 = nVar.LJJIIJ("domain");
        preConnect.domain = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIJJ() : null;
        k kVarLJJIIJ3 = nVar.LJJIIJ("protocol");
        preConnect.protocol = kVarLJJIIJ3 != null ? kVarLJJIIJ3.LJIJJ() : null;
        k kVarLJJIIJ4 = nVar.LJJIIJ("source");
        preConnect.source = kVarLJJIIJ4 != null ? Integer.valueOf(kVarLJJIIJ4.LJIIL()) : null;
        k kVarLJJIIJ5 = nVar.LJJIIJ("custom");
        if (kVarLJJIIJ5 != null && (strLJIJJ = kVarLJJIIJ5.LJIJJ()) != null && (kVar = GsonProtectorUtils.parse(07V2.LIZJ(), strLJIJJ)) != null) {
            nVarLJIILL = kVar.LJIILL();
        }
        preConnect.custom = nVarLJIILL;
        return preConnect;
    }

    public static List LIZLLL(h hVar) {
        n nVarLJIILL;
        if (hVar == null || (hVar instanceof m)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = hVar.iterator();
        while (it.hasNext()) {
            try {
                nVarLJIILL = ((k) it.next()).LJIILL();
                030D.constructor-impl(nVarLJIILL);
            } catch (Throwable th) {
                nVarLJIILL = new 030F(th);
                030D.constructor-impl(nVarLJIILL);
            }
            if (030D.isFailure-impl(nVarLJIILL)) {
                nVarLJIILL = null;
            }
            n nVar = nVarLJIILL;
            if (nVar != null) {
                SSPResponse.Rule rule = new SSPResponse.Rule(null, null, null, 7, null);
                rule.name = nVar.LJJIIJ("name").LJIJJ();
                rule.type = nVar.LJJIIJ("type").LJIJJ();
                rule.regex = nVar.LJJIIJ("regex").LJIJJ();
                arrayList.add(rule);
            }
        }
        return arrayList;
    }

    public static void LJ(SSPResponse sSPResponse, n nVar) {
        if (nVar == null || (nVar instanceof m)) {
            return;
        }
        try {
            for (String str : nVar.LJJIJL()) {
                if (sSPResponse.LJ == null) {
                    sSPResponse.LJ = new LinkedHashMap();
                }
                Map<String, List<SSPResponse.Rule>> map = sSPResponse.LJ;
                if (map != null) {
                    try {
                        k kVarLJJIIJ = nVar.LJJIIJ(str);
                        03FD r0 = LIZLLL(kVarLJJIIJ != null ? kVarLJJIIJ.LJIILJJIL() : null);
                        if (r0 == null) {
                            r0 = 03FD.INSTANCE;
                        }
                        map.put(str, r0);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
        } catch (Throwable th2) {
            sSPResponse.LJI = th2.getMessage();
        }
    }
}
