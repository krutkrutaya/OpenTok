package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Di4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165891Di4 {
    public final C165871Di2 LIZ;
    public final 1Zh3 LIZIZ;
    public boolean LIZJ;

    public C165891Di4(C165871Di2 c165871Di2, 1Zh3 r2) {
        this.LIZ = c165871Di2;
        this.LIZIZ = r2;
    }

    public final void LIZ(boolean z) {
        0BIR hybridContext = this.LIZ.getHybridContext();
        02zH r0 = 0Cqi.LJ;
        Map mapLJIJJLI = 02y9.LJIJJLI(0CrH.LIZ().LIZIZ(hybridContext.containerId));
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJIJJLI);
        Iterator<T> it = C0POD.LIZ.iterator();
        while (it.hasNext()) {
            linkedHashMap.remove(it.next());
        }
        this.LIZIZ.LJI(linkedHashMap, true);
        Set setKeySet = mapLJIJJLI.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (!linkedHashMap.containsKey(obj)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            02zH r02 = 0Cqi.LJ;
            0CrH.LIZ().LIZLLL(hybridContext.containerId, arrayList);
            0Bah r2 = hybridContext.runtimeInfo;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                r2.remove(it2.next());
            }
        }
        Map mapLIZ = 0Xr8.LIZ(mapLJIJJLI, linkedHashMap);
        if (mapLIZ.isEmpty()) {
            return;
        }
        hybridContext.runtimeInfo.putAll(mapLIZ);
        02zH r03 = 0Cqi.LJ;
        0CrH.LIZ().LJFF(hybridContext.containerId, mapLIZ);
        if (z) {
            this.LIZ.LIZ.j(linkedHashMap);
        }
    }
}
