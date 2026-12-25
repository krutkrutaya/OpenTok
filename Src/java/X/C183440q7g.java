package X;

import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.monitor.f;
import com.bytedance.crash.monitor.k;
import java.io.File;
import java.util.AbstractSequentialList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0q7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183440q7g {
    public static void LIZ(File file) {
        03Dj r4 = k.LIZ;
        if (r4 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(file.getAbsolutePath());
        sbLIZ.append("/tags.txt");
        if (new 02xh(02y4.LIZIZ(sbLIZ)).exists()) {
            return;
        }
        03Dl r1 = ((f) r4).LIZJ;
        if (r1.LJIIZILJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(file.getAbsolutePath());
            sbLIZ2.append("/tags.txt");
            NativeBridge.LJIILJJIL(new 02xh(02y4.LIZIZ(sbLIZ2)).getAbsolutePath());
            return;
        }
        if (03Cw.LIZ != null) {
            return;
        }
        Map mapLJJI = (NativeBridge.LJJIJIIJIL() && r1.LJIIZILJ) ? NativeBridge.LJJI() : r1.LIZ;
        if (mapLJJI.size() != 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(file.getAbsolutePath());
            sbLIZ3.append("/");
            sbLIZ3.append("filters");
            sbLIZ3.append(".json");
            C0q8K c0q8K = new C0q8K(02y4.LIZIZ(sbLIZ3));
            c0q8K.LJIIIZ();
            c0q8K.LJII("filters");
            c0q8K.LJIIIZ();
            boolean z = true;
            for (Map.Entry entry : mapLJJI.entrySet()) {
                if (z) {
                    z = false;
                } else {
                    c0q8K.LJIIIIZZ();
                }
                c0q8K.LJII((String) entry.getKey());
                c0q8K.LJIIJJI((String) entry.getValue());
            }
            c0q8K.LJIIJ();
            c0q8K.LJIIJ();
            c0q8K.LJI();
        }
    }

    public static void LIZIZ(File file) {
        03Dj r0 = k.LIZ;
        if (r0 == null) {
            return;
        }
        03Dl r7 = ((f) r0).LIZJ;
        r7.getClass();
        HashMap map = new HashMap();
        for (Object obj : ((ConcurrentHashMap) r7.LJIILIIL).keySet()) {
            JSONArray jSONArray = new JSONArray();
            AbstractSequentialList abstractSequentialList = (AbstractSequentialList) ((ConcurrentHashMap) r7.LJIILIIL).get(obj);
            if (abstractSequentialList != null) {
                synchronized (abstractSequentialList) {
                    Iterator it2 = abstractSequentialList.iterator();
                    while (it2.hasNext()) {
                        jSONArray.put((String) it2.next());
                    }
                }
            }
            map.put(obj, jSONArray);
        }
        if (map.isEmpty()) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(file.getAbsolutePath());
            sbLIZ.append("/");
            sbLIZ.append("custom_crash_reason");
            sbLIZ.append(".json");
            046G.LJIIIIZZ(new 02xh(02y4.LIZIZ(sbLIZ)), jSONObject);
        } catch (Throwable unused) {
        }
    }
}
