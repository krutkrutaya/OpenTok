package X;

import android.os.Handler;
import java.lang.ref.SoftReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BtM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84640BtM {
    public static final C84670BtP LIZ = new C84670BtP();
    public static final 02zH<Map<String, 0F85>> LIZIZ = 02zF.LIZJ(new C84680BtQ());
    public static final 02zH<Handler> LIZJ = 02zF.LIZIZ(EnumC757402yg.NONE, new C84690BtR());
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, 03Jl>> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, AtomicLong> LJ = new ConcurrentHashMap<>();
    public static final AtomicLong LJFF = new AtomicLong(0);
    public static boolean LJI = true;
    public static volatile boolean LJII;
    public static List<String> LJIIIIZZ;
    public static List<String> LJIIIZ;
    public static final boolean LJIIJ;
    public static final boolean LJIIJJI;
    public static final 02zH<Boolean> LJIIL;
    public static final 02zH<Boolean> LJIILIIL;
    public static final 02zH<Set<String>> LJIILJJIL;
    public static final 02zH<Boolean> LJIILL;

    static {
        Boolean bool;
        Boolean bool2;
        C82480Bpi.LIZJ(550000L, new Runnable() { // from class: X.0Btj
            public static void LIZ() throws JSONException {
                if (04NY.LJJIFFI) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    JSONObject jSONObject = new JSONObject();
                    C84670BtP c84670BtP = C84640BtM.LIZ;
                    Iterator it = C84670BtP.LJIIJ().entrySet().iterator();
                    int size = 0;
                    int i = 0;
                    while (it.hasNext()) {
                        for (Map.Entry entry : ((0F85) ((Map.Entry) it.next()).getValue()).LIZ().snapshot().entrySet()) {
                            size += ((CopyOnWriteArrayList) entry.getValue()).size();
                            Iterator it2 = ((Iterable) entry.getValue()).iterator();
                            int i2 = 0;
                            while (it2.hasNext()) {
                                if (((SoftReference) it2.next()).get() != null) {
                                    i2++;
                                }
                            }
                            i += i2;
                            if (i2 > 1) {
                                jSONObject.put((String) entry.getKey(), i2);
                            }
                        }
                    }
                    jSONObject.put("total_count", size);
                    jSONObject.put("valid_count", i);
                    jSONObject.put("released_count", size - i);
                    jSONObject.put("duration", System.currentTimeMillis() - jCurrentTimeMillis);
                    jSONObject.put("optimize_type", "prerender");
                    C89450C2r c89450C2r = new C89450C2r("HybridCachePoolStatus");
                    c89450C2r.LIZLLL = jSONObject;
                    c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
                    C86620BwY.LIZ(null, c89450C2r.LIZ());
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("PreloadTool$Companion@21ce.1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("PreloadTool$Companion@21ce.1");
                }
                C751802xm.LIZIZ("PreloadTool$Companion@21ce.1");
            }
        });
        try {
            Object objLIZJ = 04NY.LIZJ("clean_cache_when_memory_insufficient");
            bool = objLIZJ instanceof Boolean ? (Boolean) objLIZJ : null;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        if (030D.isFailure-impl(bool)) {
            bool = null;
        }
        Boolean bool3 = bool;
        LJIIJ = bool3 != null ? bool3.booleanValue() : false;
        try {
            Object objLIZJ2 = 04NY.LIZJ("release_out_of_date_cache_for_preload");
            bool2 = objLIZJ2 instanceof Boolean ? (Boolean) objLIZJ2 : null;
            030D.constructor-impl(bool2);
        } catch (Throwable th2) {
            bool2 = new 030F(th2);
            030D.constructor-impl(bool2);
        }
        Boolean bool4 = 030D.isFailure-impl(bool2) ? null : bool2;
        LJIIJJI = bool4 != null ? bool4.booleanValue() : false;
        LJIIL = 02zF.LIZJ(new C84900Btm());
        LJIILIIL = 02zF.LIZJ(new C84910Btn());
        LJIILJJIL = 02zF.LIZJ(new C84920Bto());
        LJIILL = 02zF.LIZJ(new C84930Btp());
    }
}
