package X;

import com.bytedance.crash.monitor.f;
import com.bytedance.crash.monitor.k;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0q7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183460q7i {
    public static void LIZ(File file) {
        boolean z;
        03Dj r7 = k.LIZ;
        if (r7 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(file.getAbsolutePath());
        sbLIZ.append("/");
        sbLIZ.append("sdk_info");
        sbLIZ.append(".json");
        C0q8K c0q8K = new C0q8K(02y4.LIZIZ(sbLIZ));
        c0q8K.LJIIIZ();
        ConcurrentHashMap concurrentHashMap = ((f) r7).LIZJ.LIZIZ;
        boolean z2 = true;
        if (concurrentHashMap == null || concurrentHashMap.size() <= 0) {
            z = true;
        } else {
            c0q8K.LJII("sdk_info");
            c0q8K.LJIIIZ();
            z = true;
            for (Object obj : concurrentHashMap.keySet()) {
                if (z) {
                    z = false;
                } else {
                    c0q8K.LJIIIIZZ();
                }
                c0q8K.LJII(String.valueOf(obj));
                c0q8K.LJIIJJI(String.valueOf(concurrentHashMap.get(obj)));
            }
            c0q8K.LJIIJ();
        }
        03Dl r0 = ((f) r7).LIZJ;
        r0.getClass();
        JSONObject jSONObject = new JSONObject(r0.LIZJ);
        if (jSONObject.length() > 0) {
            if (!z) {
                c0q8K.LJIIIIZZ();
            }
            c0q8K.LJII("inner_sdk");
            c0q8K.LJIIIZ();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    String string = JSONObjectProtectorUtils.getString(jSONObject, next);
                    if (z2) {
                        z2 = false;
                    } else {
                        c0q8K.LJIIIIZZ();
                    }
                    c0q8K.LJII(next);
                    c0q8K.LJIIJJI(string);
                } catch (JSONException unused) {
                }
            }
            c0q8K.LJIIJ();
        }
        c0q8K.LJIIJ();
        c0q8K.LJI();
    }

    public static void LIZIZ(JSONObject jSONObject) {
        03Dj r5 = k.LIZ;
        if (r5 == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = ((f) r5).LIZJ.LIZIZ;
        JSONObject jSONObject2 = new JSONObject();
        if (concurrentHashMap != null) {
            try {
                if (concurrentHashMap.size() > 0) {
                    for (Integer num : concurrentHashMap.keySet()) {
                        jSONObject2.put(String.valueOf(num), concurrentHashMap.get(num));
                    }
                }
            } catch (Throwable unused) {
            }
        }
        03Dl r0 = ((f) r5).LIZJ;
        r0.getClass();
        JSONObject jSONObject3 = new JSONObject(r0.LIZJ);
        try {
            if (!046m.LJI(jSONObject2)) {
                jSONObject.put("sdk_info", jSONObject2);
            }
            if (046m.LJI(jSONObject3)) {
                return;
            }
            jSONObject.put("inner_sdk", jSONObject3);
        } catch (Throwable unused2) {
        }
    }
}
