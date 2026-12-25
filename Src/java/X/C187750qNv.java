package X;

import com.bytedance.geckox.model.UpdatePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187750qNv implements InterfaceC187760qNw {
    public final /* synthetic */ Map<String, Set<String>> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C187750qNv(Map<String, ? extends Set<String>> map) {
        this.LIZ = map;
    }

    @Override // X.InterfaceC187760qNw
    public final void LIZ(int i, String str, List list) {
        if (this.LIZ.isEmpty() || list.isEmpty()) {
            return;
        }
        if (0304.LJIIJJI(new Integer[]{3, 6, 7}).contains(Integer.valueOf(i))) {
            Map<String, Set<String>> map = this.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                UpdatePackage updatePackage = (UpdatePackage) obj;
                Set<String> set = map.get(updatePackage.getAccessKey());
                if (set != null && set.contains(updatePackage.getChannel())) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                UpdatePackage updatePackage2 = (UpdatePackage) it2.next();
                C187780qNy.LIZ.put(new 0Jkh(updatePackage2.getAccessKey(), updatePackage2.getChannel()), updatePackage2);
            }
            return;
        }
        if (Intrinsics.LJI(str, "gecko_ng_meta_cache_update")) {
            Map<String, Set<String>> map2 = this.LIZ;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                UpdatePackage updatePackage3 = (UpdatePackage) obj2;
                Set<String> set2 = map2.get(updatePackage3.getAccessKey());
                if (set2 != null && set2.contains(updatePackage3.getChannel())) {
                    arrayList2.add(obj2);
                }
            }
            ConcurrentHashMap<0Jkh, UpdatePackage> concurrentHashMap = new ConcurrentHashMap<>();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                UpdatePackage updatePackage4 = (UpdatePackage) it3.next();
                concurrentHashMap.put(new 0Jkh(updatePackage4.getAccessKey(), updatePackage4.getChannel()), updatePackage4);
            }
            C187780qNy.LIZ = concurrentHashMap;
        }
    }
}
