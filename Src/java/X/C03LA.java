package X;

import com.bytedance.keva.Keva;
import com.google.gson.k;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03LA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03LA implements C03L7, C03L9 {
    public static final C03LA LL = new C03LA();

    @Override // X.C03L7
    public final void LIZ() {
        02yS.LIZLLL().execute(0IDj.LL);
    }

    @Override // X.C03L9
    public final Map<String, k> LIZIZ() {
        if (C03U3.LIZIZ.compareAndSet(false, true)) {
            02yS.LIZLLL().execute(new Runnable() { // from class: X.03U6
                public static void LIZ() {
                    Set<String> allKey;
                    C03U3 c03u3 = C03U3.LIZ;
                    synchronized (c03u3) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        try {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            c03u3.LIZ();
                            Keva keva = C03U3.LIZLLL;
                            if (keva != null && (allKey = keva.getAllKey()) != null) {
                                for (String str : allKey) {
                                    Keva keva2 = C03U3.LIZLLL;
                                    String string = keva2 != null ? keva2.getString(str, _UrlKt.FRAGMENT_ENCODE_SET) : null;
                                    if (C081203Tx.LIZ(string)) {
                                        linkedHashMap.put(str, (k) C03PN.LIZ(string, k.class));
                                    }
                                }
                            }
                            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("read cost:");
                            sbLIZ.append(jCurrentTimeMillis2);
                            02y4.LIZIZ(sbLIZ);
                        } catch (Throwable unused) {
                        }
                        C03U3.LIZJ = linkedHashMap;
                    }
                    if (C03LB.LIZIZ.size() != 0) {
                        C03LB.LIZJ = true;
                    }
                }

                @Override // java.lang.Runnable
                @0JuB(distinctId = 4, scene = "boot", taskPriority = 0AsK.UI)
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CreativeToolReversalKeva@554e.get$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CreativeToolReversalKeva@554e.get$1");
                    }
                    02xm.LIZIZ("CreativeToolReversalKeva@554e.get$1");
                }
            });
        }
        return C03U3.LIZJ;
    }
}
