package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.03U3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03U3 {
    public static final C03U3 LIZ = new C03U3();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static volatile Map<String, k> LIZJ = new LinkedHashMap();
    public static Keva LIZLLL;

    public static Map LIZIZ() throws InterruptedException {
        h hVar;
        n nVarLIZ;
        Set<Map.Entry<String, k>> setEntrySet;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C03OS c03os = C03OS.LIZLLL;
        if ((!c03os.contains("enable_big_reversal_android") || c03os.LIZIZ("enable_big_reversal_android", false)) && 0IE0.LIZIZ("enable_big_reversal_android")) {
            k kVarLIZ = C07VF.LIZJ.LIZ("studio_container_groups");
            if (kVarLIZ == null || (kVarLIZ instanceof m)) {
                hVar = new h();
            } else {
                try {
                    hVar = kVarLIZ instanceof n ? ((n) kVarLIZ).LJJIIJZLJL("val") : (h) kVarLIZ;
                } catch (Exception unused) {
                    hVar = new h();
                }
            }
            Iterator<k> it = hVar.iterator();
            while (it.hasNext()) {
                k next = it.next();
                try {
                    String strLIZIZ = 0IE1.LIZIZ((n) next, "switch");
                    String strLIZIZ2 = 0IE1.LIZIZ((n) next, "config");
                    if (0IE0.LIZIZ(strLIZIZ) && (nVarLIZ = 0IE0.LIZ(strLIZIZ2)) != null && (setEntrySet = nVarLIZ.entrySet()) != null) {
                        Iterator<T> it2 = setEntrySet.iterator();
                        while (it2.hasNext()) {
                            Map.Entry entry = (Map.Entry) it2.next();
                            String str = (String) entry.getKey();
                            k kVar = (k) entry.getValue();
                            if (kVar != null) {
                                Keva keva = LIZLLL;
                                if (keva != null) {
                                    keva.storeString(str, kVar.toString());
                                }
                                linkedHashMap.put(str, kVar);
                            }
                        }
                    }
                } catch (Throwable unused2) {
                }
            }
        }
        return linkedHashMap;
    }

    public final synchronized void LIZ() {
        if (LIZLLL == null) {
            LIZLLL = KevaImpl.getRepo("creative_tool_reversal", 1);
        }
    }
}
