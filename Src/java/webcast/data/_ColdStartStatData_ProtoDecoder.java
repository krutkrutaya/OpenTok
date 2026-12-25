package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ColdStartStatData_ProtoDecoder implements 0HSW<ColdStartStatData> {
    public static ColdStartStatData LIZLLL(0Hat r5) {
        ColdStartStatData coldStartStatData = new ColdStartStatData();
        coldStartStatData.stats = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return coldStartStatData;
            }
            if (iLJI == 1) {
                coldStartStatData.viewerCount = r5.LJIIJ();
            } else if (iLJI == 2) {
                coldStartStatData.status = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                coldStartStatData.stats.add(_ColdStartStat_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(ColdStartStatData coldStartStatData) {
        List<ColdStartStat> list = coldStartStatData.stats;
        if (list == null) {
            coldStartStatData.stats = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<ColdStartStat> it2 = coldStartStatData.stats.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((ColdStartStatData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
