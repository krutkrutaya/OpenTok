package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1FR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FR9 {
    public static final /* synthetic */ int LIZ = 0;

    public static C1FRC LIZ(C1FRD c1frd, 0eGz r11, Map map) {
        Map<String, C227631FRt<?, ?, ?, ?>> map2 = c1frd.LIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map2.size()));
        Iterator<T> it = map2.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            String str = (String) entry.getKey();
            C227631FRt c227631FRt = (C227631FRt) entry.getValue();
            AbstractC226161FMc abstractC226161FMc = (AbstractC226161FMc) r11.LIZ.get(str);
            if (abstractC226161FMc == null) {
                abstractC226161FMc = C226151FMb.LIZ;
            }
            linkedHashMap.put(key, new C1FRA(str, c227631FRt, abstractC226161FMc));
        }
        String str2 = c1frd.LIZ;
        AIGCWorkflowConfig aIGCWorkflowConfig = c1frd.LIZIZ;
        Map<String, 0W76> map3 = c1frd.LIZJ;
        if (map == null) {
            04ex r3 = new 04ex();
            r3.putAll(c1frd.LIZJ);
            Iterator<T> it2 = c1frd.LIZLLL.keySet().iterator();
            while (it2.hasNext()) {
                AbstractC226161FMc abstractC226161FMc2 = (AbstractC226161FMc) r11.LIZ.get(it2.next());
                if (abstractC226161FMc2 instanceof C226181FMe) {
                    r3.putAll(((C226181FMe) abstractC226161FMc2).LIZ);
                }
            }
            map = C754002y8.LIZIZ(r3);
        }
        return new C1FRC(str2, aIGCWorkflowConfig, map3, linkedHashMap, c1frd.LJ, c1frd.LJFF, c1frd.LJI, map);
    }
}
