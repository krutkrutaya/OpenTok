package X;

import com.bytedance.geckox.model.UpdatePackage;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.0H4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29730H4i {
    public static final 02zH LIZ = 02zF.LIZJ(new C29740H4j());

    public static List LIZ(int i, List list) {
        Map map;
        if (i != 3) {
            if (i == 6 || i == 7) {
                map = 0A6R.LIZ.LJIILIIL;
            }
            return list;
        }
        map = 0A6R.LIZ.LJIILJJIL;
        if (map != null && !map.isEmpty()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                UpdatePackage updatePackage = (UpdatePackage) obj;
                Set set = (Set) map.get(updatePackage.getAccessKey());
                if (set == null || !set.contains(updatePackage.getChannel())) {
                    arrayList.add(obj);
                } else {
                    if (linkedHashMap.get(updatePackage.getAccessKey()) == null) {
                        linkedHashMap.put(updatePackage.getAccessKey(), new ArrayList());
                    }
                    List list2 = (List) linkedHashMap.get(updatePackage.getAccessKey());
                    if (list2 != null) {
                        list2.add(updatePackage.getChannel());
                    }
                }
            }
            if (!linkedHashMap.isEmpty()) {
                02xV.LIZ(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2).execute(new 0UNH(linkedHashMap, (i == 3 || !(i == 6 || i == 7)) ? 24 : 22));
            }
            return arrayList;
        }
        return list;
    }

    public static void LIZIZ(int i, String str, List list) {
        Unit unit;
        Iterator it = ((ArrayList) LIZ.getValue()).iterator();
        while (it.hasNext()) {
            try {
                ((0qNw) it.next()).LIZ(i, str, list);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPackagesUpdate error: ");
                sbLIZ.append(th2.getMessage());
                052P.LIZLLL("gecko-debug-tag", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
