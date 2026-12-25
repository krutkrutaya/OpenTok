package X;

import android.net.Uri;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.1b2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314261b2l {
    public static final Object LJ = new Object();
    public static volatile C314261b2l LJFF;
    public final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C314281b2n> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C314271b2m> LIZJ = new ConcurrentHashMap<>();
    public final boolean LIZLLL = true;

    public static C314261b2l LIZ() {
        if (LJFF == null) {
            synchronized (LJ) {
                if (LJFF == null) {
                    LJFF = new C314261b2l();
                }
            }
        }
        return LJFF;
    }

    public final void LIZIZ(long j, String str, boolean z, boolean z2) {
        if (this.LIZLLL && !03T3.LJ(str)) {
            int value = 06nC.LJFF != null ? 05n4.LJ(06nC.LJFF.LIZ).getValue() : 0;
            if (value == 05lM.WIFI.getValue() || value == 05lM.MOBILE_4G.getValue() || value == 05lM.MOBILE_3G.getValue() || value == 05lM.MOBILE_3G_H.getValue() || value == 05lM.MOBILE_3G_HP.getValue() || value == 05lM.MOBILE_5G.getValue()) {
                try {
                    if ((06nC.LJFF == null || 06nC.LJFF.LIZIZ != 2) && z2) {
                        if (this.LIZJ.containsKey("p.pstap.com")) {
                            C314271b2m c314271b2m = this.LIZJ.get("p.pstap.com");
                            if (!z || j <= 0) {
                                c314271b2m.LIZIZ++;
                            } else {
                                c314271b2m.LIZ++;
                                c314271b2m.LIZJ += j;
                            }
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (jCurrentTimeMillis - c314271b2m.LIZLLL > 300000) {
                                int i = c314271b2m.LIZ;
                                long j2 = i > 0 ? c314271b2m.LIZJ / i : 0L;
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("error", c314271b2m.LIZIZ);
                                jSONObject.put("success", c314271b2m.LIZ);
                                jSONObject.put("average_duration", j2);
                                if (06nC.LJFF != null && 06nC.LJFF.LIZIZ == 1) {
                                    jSONObject.put("has_opt", 1);
                                }
                                c314271b2m.LIZIZ = 0;
                                c314271b2m.LIZ = 0;
                                c314271b2m.LIZJ = 0L;
                                c314271b2m.LIZLLL = jCurrentTimeMillis;
                            }
                        } else {
                            this.LIZJ.put("p.pstap.com", new C314271b2m(z ? 1 : 0, z ? 0 : 1, j));
                        }
                    }
                } catch (Throwable unused) {
                }
                if (06nC.LJFF == null || 06nC.LJFF.LIZIZ != 1) {
                    return;
                }
                try {
                    String host = Uri.parse(str).getHost();
                    if (!this.LIZIZ.containsKey(host)) {
                        this.LIZIZ.put(host, new C314281b2n(z ? 0 : 1, (06nC.LJFF == null || 06nC.LJFF.LJ <= 0) ? 50 : 06nC.LJFF.LJ));
                        return;
                    }
                    C314281b2n c314281b2n = this.LIZIZ.get(host);
                    if (c314281b2n == null || c314281b2n.LIZJ) {
                        return;
                    }
                    if (!z) {
                        c314281b2n.LIZ++;
                    }
                    c314281b2n.LIZIZ++;
                    if (c314281b2n.LIZ >= ((06nC.LJFF == null || 06nC.LJFF.LIZLLL <= 0) ? 5 : 06nC.LJFF.LIZLLL) && (c314281b2n.LIZ * 100) / c314281b2n.LIZIZ >= 10) {
                        c314281b2n.LIZJ = true;
                        c314281b2n.LIZIZ = 0;
                        c314281b2n.LIZ = 0;
                        this.LIZ.put(host, Long.valueOf(System.currentTimeMillis()));
                        return;
                    }
                    if (c314281b2n.LIZIZ > c314281b2n.LIZLLL) {
                        c314281b2n.LIZIZ = 0;
                        c314281b2n.LIZ = 0;
                        c314281b2n.LIZJ = false;
                    }
                } catch (Throwable unused2) {
                }
            }
        }
    }
}
