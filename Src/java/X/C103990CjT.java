package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103990CjT {
    public InterfaceC104030CjX LIZ;
    public 1Wl0 LIZIZ;
    public C104070Cjb LIZJ;
    public boolean LIZLLL;

    public static void LIZIZ(0AzJ r6) {
        04Id r0 = 04Id.LJIIIZ();
        r0.LIZ(r6);
        r0.LIZJ();
        HashMap map = new HashMap(1);
        map.put("is_emptyround", 0);
        int i = 04D0.LJJIJIIJI;
        if (i != -1) {
            map.put("is_cold_start", Integer.valueOf(i));
        }
        HashMap map2 = new HashMap(1);
        map2.put("log_extra", 04Id.LJIIIZ().LJI());
        05lZ.LIZJ().LJIIIIZZ((0AzJ) null, 84378473382L, "showlimit", map2, map);
    }

    /* JADX WARN: Type inference failed for: r0v39, types: [X.0Cjb] */
    public final 1Wl0 LIZ(Context context) throws JSONException {
        if (context == null) {
            throw new IllegalArgumentException("context is null");
        }
        if ("ContextImpl".equals(context.getClass().getSimpleName())) {
            06CR.LJFF(" illegal context ");
        }
        04Cr.LIZJ().getClass();
        1Wl0 r8 = null;
        if (!04Cr.LJFF()) {
            return null;
        }
        if (this.LIZ == null) {
            throw new IllegalStateException("SplashAdActionListener is null! please set it in SplashAdNative!");
        }
        final 0AzJ r4 = 04Ke.LJ().LIZLLL().LIZ;
        if (r4 == null) {
            if (04D0.LJIIIIZZ() != null && 04D0.LJIIIIZZ().LIZLLL) {
                06fl.LIZIZ().LIZLLL();
            }
            06CR.LJFF(" there is no suitable ad this time ");
        } else {
            04KR.LIZIZ().LIZ(1006, r4.LLJJL);
            if (!r4.LJIIIIZZ() || 04D0.LJJIIZI == null) {
                06CR.LJ(r4.LLJJL, "prepare to bind splash data, building view which is new style");
                1Wl0 r6 = new 1Wl0(context);
                r6.setSplashAdInteraction(new 1Wl2(r6, this.LIZ));
                if (r6.LIZ(r4)) {
                    this.LIZIZ = r6;
                    1Wl0 r2 = this.LIZIZ;
                    if (r2 != null) {
                        ((ArrayList) 06Pt.LIZ).add(new WeakReference(r2));
                    }
                    04Cr.LIZJ().getClass();
                    LIZIZ(r4);
                    05ng.LIZIZ();
                    this.LIZLLL = true;
                    04Ki r22 = 04Ki.LIZ();
                    r22.getClass();
                    r22.LIZJ = System.currentTimeMillis();
                    if (04Ki.LIZ().LIZIZ) {
                        try {
                            long j = r22.LIZJ - r22.LIZ;
                            if (j > 0) {
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.putOpt("duration_init_to_show_ad", Long.valueOf(j));
                                04Fz.LIZLLL().LJI("service_init_to_show_ad", jSONObject, (JSONObject) null);
                            }
                        } catch (Exception unused) {
                        }
                    }
                    04Ki.LIZ().getClass();
                    04Fz.LIZLLL().LJIIIZ("service_splash_ad_show_result", 0, (JSONObject) null);
                    r8 = r6;
                } else {
                    04Ki.LIZ().getClass();
                    04Fz.LIZLLL().LJIIIZ("service_splash_ad_show_result", 7, (JSONObject) null);
                    if (04D0.LJIIIIZZ() != null && 04D0.LJIIIIZZ().LIZLLL) {
                        06fl.LIZIZ().LIZLLL();
                    }
                }
            } else {
                06CR.LJ(r4.LLJJL, " selecting a topview ad, we depend on you now ");
                if (this.LIZJ == null) {
                    this.LIZJ = new Object() { // from class: X.0Cjb
                    };
                }
                getClass();
                0ABk.LIZ("service_splash_origin_operation", "duration_is_origin_splash_ad_play_ready", new InterfaceC325501Qt<Object, Boolean>() { // from class: X.0Cjc
                    @Override // X.InterfaceC325501Qt
                    public final Boolean apply(Object obj) {
                        04Bo r0 = 04D0.LJJIIZI;
                        return Boolean.valueOf(04Bq.LIZ(r4, true));
                    }
                });
                if (04D0.LJJIJ) {
                    05ng.LIZIZ();
                    this.LIZLLL = true;
                }
                LIZIZ(r4);
                04Cr.LIZJ().getClass();
            }
        }
        boolean z = 04D0.LJIIIIZZ().LIZLLL;
        if (r8 == null && !z) {
            06fl.LIZIZ().LIZLLL();
        }
        if (!this.LIZLLL) {
            05ng.LIZIZ();
        }
        return r8;
    }
}
