package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0wqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229550wqh {
    public static int LIZIZ;
    public static int LIZ = 15;
    public static final ConcurrentHashMap<String, Pair<Boolean, Long>> LIZJ = new ConcurrentHashMap<>();
    public static final 01PD LIZLLL = new 01PD(0);

    public static float LIZ(long j) {
        if (LIZIZ == 0) {
            return 0.0f;
        }
        ConcurrentHashMap<String, Pair<Boolean, Long>> concurrentHashMap = LIZJ;
        if (concurrentHashMap == null || concurrentHashMap.isEmpty()) {
            return (System.currentTimeMillis() - j) / LIZIZ;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Pair<Boolean, Long>> entry : concurrentHashMap.entrySet()) {
            if (((Boolean) entry.getValue().getFirst()).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        long jLongValue = 0;
        while (it2.hasNext()) {
            jLongValue += ((Number) ((Pair) ((Map.Entry) it2.next()).getValue()).getSecond()).longValue();
        }
        return jLongValue / LIZJ.size();
    }

    public static void LIZIZ(List list, InterfaceC224330wiH interfaceC224330wiH) {
        int size;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String id = ((Effect) obj).getId();
            if (id != null && c0.LJJIJIIJI(id, "title", false)) {
                arrayList.add(obj);
            }
        }
        int size2 = arrayList.size();
        int size3 = list.size() - size2;
        int i = LIZIZ;
        if (size3 >= i) {
            if (i == 0) {
                int size4 = list.size() - size2;
                i = LIZ;
                if (size4 < i) {
                    size = list.size();
                }
            }
            interfaceC224330wiH.LJJIIZI(i);
            LIZIZ = interfaceC224330wiH.LJJJ();
        }
        size = list.size();
        i = size - size2;
        interfaceC224330wiH.LJJIIZI(i);
        LIZIZ = interfaceC224330wiH.LJJJ();
    }
}
