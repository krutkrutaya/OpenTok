package com.ss.android.ugc.aweme.bullet.business;

import X.00fM;
import X.03yQ;
import X.05h4;
import X.05hD;
import X.C252011Qav;
import X.C253651QdZ;
import X.C254811QfR;
import X.C254821QfS;
import X.C254861QfW;
import X.C254931Qfd;
import android.app.Activity;
import android.text.TextUtils;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.bullet.business.BulletBusinessService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebStatBusiness extends BulletBusinessService.Business {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final C253651QdZ LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final ArrayList<Integer> LJI;
    public long LJII;
    public boolean LJIIIIZZ;

    static {
        new ConcurrentHashMap();
    }

    public AdWebStatBusiness(C252011Qav c252011Qav) {
        super(c252011Qav);
        this.LIZIZ = new C253651QdZ();
        this.LJI = new ArrayList<>();
    }

    public final void LIZ(WebView webView, String str) throws JSONException {
        C253651QdZ c253651QdZ = this.LIZIZ;
        long jLIZJ = LIZJ();
        JSONObject jSONObjectLJFF = LJFF();
        JSONObject jSONObjectLIZIZ = LIZIZ(null, null);
        int iLJI = LJI();
        c253651QdZ.getClass();
        if (webView == null || TextUtils.isEmpty(str)) {
            return;
        }
        if (c253651QdZ.LJI == null) {
            c253651QdZ.LJI = c253651QdZ.LJFF;
        }
        c253651QdZ.LIZJ = (TextUtils.isEmpty(webView.getOriginalUrl()) || TextUtils.equals(webView.getOriginalUrl(), str) || c253651QdZ.LIZLLL) ? false : true;
        if (jLIZJ > 0) {
            if (jSONObjectLJFF == null) {
                jSONObjectLJFF = new JSONObject();
            }
            try {
                jSONObjectLJFF.put("is_ad_event", "1");
                jSONObjectLJFF.put("tag", "draw_ad");
                if (jSONObjectLIZIZ == null) {
                    jSONObjectLIZIZ = new JSONObject();
                }
                jSONObjectLIZIZ.put("present_url", c253651QdZ.LJI);
                jSONObjectLIZIZ.put("next_url", str);
                jSONObjectLIZIZ.put("container_type", "bullet");
                jSONObjectLIZIZ.put("landing_page_style", iLJI);
                jSONObjectLJFF.put("ad_extra_data", 00fM.I3(jSONObjectLIZIZ));
            } catch (JSONException e) {
                03yQ.LJ(e);
            }
            05hD r3 = 05h4.LJ("ad_wap_stat", "jump_page", String.valueOf(jLIZJ), "", "0");
            Iterator<String> itKeys = jSONObjectLJFF.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                r3.LIZJ(jSONObjectLJFF.opt(next), next);
            }
            r3.LJIIIIZZ();
        }
        c253651QdZ.LJI = str;
    }

    public final JSONObject LIZIZ(Integer num, String str) throws JSONException {
        Integer num2;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("is_web_url", LJIIIIZZ());
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            if (iAdLandPagePreloadService != null) {
                LJII();
                iAdLandPagePreloadService.k0();
                num2 = 2;
            } else {
                num2 = null;
            }
            jSONObject.put("landing_type", num2);
            if (!TextUtils.isEmpty(LJII()) && LJIIIIZZ() == 1) {
                jSONObject.put("channel_name", LJII());
            }
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("fail_reason", str);
            }
            if (num != null && num.intValue() != 999999999) {
                jSONObject.put("error_code", num.intValue());
            }
            return jSONObject;
        } catch (JSONException e) {
            03yQ.LJ(e);
            return null;
        }
    }

    public final long LIZJ() {
        C254821QfS c254821QfS;
        C254861QfW c254861QfW;
        Long lLIZJ;
        C254931Qfd c254931Qfd = this.LIZ.LIZIZ;
        if (!(c254931Qfd instanceof C254821QfS) || (c254821QfS = (C254821QfS) c254931Qfd) == null || (c254861QfW = c254821QfS.LJJLL) == null || (lLIZJ = c254861QfW.LIZJ()) == null) {
            return 0L;
        }
        return lLIZJ.longValue();
    }

    public final String LIZLLL() {
        C254931Qfd c254931Qfd = this.LIZ.LIZIZ;
        if (c254931Qfd == null || !(c254931Qfd instanceof C254821QfS)) {
            return null;
        }
        C254821QfS c254821QfS = (C254821QfS) c254931Qfd;
        String str = (String) c254821QfS.LJLLILLLL.LIZJ();
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        Long lLIZJ = c254821QfS.LJJLL.LIZJ();
        if (lLIZJ != null) {
            return lLIZJ.toString();
        }
        return null;
    }

    public final String LJ() {
        C254821QfS c254821QfS;
        String str;
        C254931Qfd c254931Qfd = this.LIZ.LIZIZ;
        return (!(c254931Qfd instanceof C254821QfS) || (c254821QfS = (C254821QfS) c254931Qfd) == null || (str = (String) c254821QfS.LJLL.LIZJ()) == null) ? "" : str;
    }

    public final JSONObject LJFF() throws JSONException {
        JSONObject jSONObject;
        JSONObject jSONObject2 = null;
        try {
            jSONObject = !TextUtils.isEmpty(LJ()) ? new JSONObject(LJ()) : new JSONObject();
        } catch (Exception e) {
            e = e;
        }
        try {
            C254931Qfd c254931Qfd = this.LIZ.LIZIZ;
            C254821QfS c254821QfS = c254931Qfd instanceof C254821QfS ? (C254821QfS) c254931Qfd : null;
            jSONObject.put("log_extra", c254821QfS != null ? c254821QfS.LIZJ() : "");
            return jSONObject;
        } catch (Exception e2) {
            e = e2;
            jSONObject2 = jSONObject;
            03yQ.LJ(e);
            return jSONObject2;
        }
    }

    public final int LJI() {
        C254931Qfd c254931Qfd = this.LIZ.LIZIZ;
        if (c254931Qfd == null || !(c254931Qfd instanceof C254821QfS)) {
            return 0;
        }
        return ((C254821QfS) c254931Qfd).LLFZ;
    }

    public final String LJII() {
        String str;
        C254931Qfd c254931Qfd = this.LIZ.LIZIZ;
        C254811QfR c254811QfR = c254931Qfd instanceof C254811QfR ? (C254811QfR) c254931Qfd : null;
        return (c254811QfR == null || (str = (String) c254811QfR.LJJJLZIJ.LIZJ()) == null) ? "" : str;
    }

    public final int LJIIIIZZ() {
        Integer numLIZJ;
        C254931Qfd c254931Qfd = this.LIZ.LIZIZ;
        C254811QfR c254811QfR = c254931Qfd instanceof C254811QfR ? (C254811QfR) c254931Qfd : null;
        if (c254811QfR == null || (numLIZJ = c254811QfR.LJJLIIIJLJLI.LIZJ()) == null) {
            return 0;
        }
        return numLIZJ.intValue();
    }

    public final void LJIIIZ(Integer num, String str, String str2) throws JSONException {
        C253651QdZ c253651QdZ = this.LIZIZ;
        long jLIZJ = LIZJ();
        JSONObject jSONObjectLJFF = LJFF();
        JSONObject jSONObjectLIZIZ = LIZIZ(num, str2);
        int iIntValue = num != null ? num.intValue() : -1;
        int iLJI = LJI();
        c253651QdZ.LJ = true;
        c253651QdZ.LJIIJJI = str2;
        c253651QdZ.LJIIL = iIntValue;
        c253651QdZ.LIZIZ(str, jLIZJ, jSONObjectLJFF, jSONObjectLIZIZ, iLJI, 0);
    }

    public final void LJIIJ(boolean z) {
        Activity activity;
        JSONObject jSONObjectLJFF = LJFF();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        this.LIZJ = 0L;
        if (LIZJ() > 0) {
            if (jCurrentTimeMillis > 0 && !this.LIZLLL) {
                C253651QdZ c253651QdZ = this.LIZIZ;
                long jLIZJ = LIZJ();
                JSONObject jSONObjectLIZIZ = LIZIZ(null, null);
                int iLJI = LJI();
                if (jLIZJ <= 0) {
                    c253651QdZ.getClass();
                } else if (c253651QdZ.LJFF != null) {
                    JSONObject jSONObject = jSONObjectLJFF == null ? new JSONObject() : jSONObjectLJFF;
                    try {
                        jSONObject.put("is_ad_event", "1");
                        jSONObject.put("tag", "draw_ad");
                        if (jSONObjectLIZIZ == null) {
                            jSONObjectLIZIZ = new JSONObject();
                        }
                        jSONObjectLIZIZ.put("present_url", c253651QdZ.LJFF);
                        jSONObjectLIZIZ.put("container_type", "bullet");
                        jSONObjectLIZIZ.put("ix_to_externalurl", 0);
                        jSONObjectLIZIZ.put("landing_page_style", iLJI);
                        jSONObjectLIZIZ.put("stay_time", jCurrentTimeMillis);
                        jSONObjectLIZIZ.put("render_type", "h5");
                        jSONObjectLIZIZ.put("preload_status", -1);
                        jSONObjectLIZIZ.put("first_page", (!c253651QdZ.LJIIIZ || c253651QdZ.LJIIJ == 1) ? 1 : 0);
                        jSONObject.put("ad_extra_data", 00fM.I3(jSONObjectLIZIZ));
                    } catch (JSONException e) {
                        03yQ.LJ(e);
                    }
                    05hD r3 = 05h4.LJ("ad_wap_stat", "stay_page", String.valueOf(jLIZJ), "", "0");
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        r3.LIZJ(jSONObject.opt(next), next);
                    }
                    r3.LJIIIIZZ();
                }
                this.LIZLLL = true;
            }
            if (z || ((activity = this.LIZ.getActivity()) != null && activity.isFinishing())) {
                C253651QdZ c253651QdZ2 = this.LIZIZ;
                long jLIZJ2 = LIZJ();
                C253651QdZ c253651QdZ3 = this.LIZIZ;
                c253651QdZ2.LIZIZ(null, jLIZJ2, jSONObjectLJFF, LIZIZ(Integer.valueOf(c253651QdZ3.LJIIL), c253651QdZ3.LJIIJJI), LJI(), 0);
            }
        }
    }
}
