package com.ss.android.ugc.aweme.bullet.business;

import X.05h4;
import X.05hD;
import X.0FZJ;
import X.0KCX;
import X.0KCY;
import X.C252011Qav;
import X.C254681QfE;
import X.C254841QfU;
import X.C254911Qfb;
import X.C254921Qfc;
import X.C254931Qfd;
import X.C256641QiO;
import android.app.Activity;
import com.ss.android.ugc.aweme.bullet.business.BulletBusinessService;
import com.ss.android.ugc.aweme.log.AdLynxEventLoger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdLynxStatBusiness extends BulletBusinessService.Business {
    public boolean LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;
    public long LJ;
    public final List<String> LJFF;
    public boolean LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public 0FZJ LJIIJJI;
    public String LJIIL;

    public AdLynxStatBusiness(C252011Qav c252011Qav) {
        super(c252011Qav);
        this.LJ = System.currentTimeMillis();
        this.LJFF = new ArrayList();
        this.LJIIJ = System.currentTimeMillis();
    }

    public final C254911Qfb LIZ() {
        C254931Qfd c254931Qfd = this.LIZ.LIZIZ;
        if (c254931Qfd instanceof C254911Qfb) {
            return (C254911Qfb) c254931Qfd;
        }
        return null;
    }

    public final void LIZIZ() {
        C254841QfU c254841QfU;
        C254911Qfb c254911QfbLIZ = LIZ();
        if (c254911QfbLIZ == null || (c254841QfU = c254911QfbLIZ.LJJJJI) == null || !Intrinsics.LJI(c254841QfU.LIZJ(), Boolean.TRUE)) {
            return;
        }
        this.LJIIJ = System.currentTimeMillis();
    }

    public final void LIZJ() {
        C254841QfU c254841QfU;
        C254911Qfb c254911QfbLIZ = LIZ();
        if (c254911QfbLIZ == null || (c254841QfU = c254911QfbLIZ.LJJJJI) == null || !Intrinsics.LJI(c254841QfU.LIZJ(), Boolean.TRUE)) {
            return;
        }
        this.LJIIIZ += System.currentTimeMillis() - this.LJIIJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(String str) {
        Object objLIZJ;
        Integer num;
        C254921Qfc c254921Qfc = this.LIZ.LIZJ;
        if (c254921Qfc == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("render_type", "lynx");
        if (Intrinsics.LJI("load_finish", str)) {
            linkedHashMap.put("duration", Long.valueOf(System.currentTimeMillis() - this.LJ));
        } else if (Intrinsics.LJI("stay_page", str)) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJII;
            this.LJII = 0L;
            if (jCurrentTimeMillis <= 0) {
                return;
            }
            linkedHashMap.put("stay_time", Long.valueOf(jCurrentTimeMillis));
            this.LJI = true;
            String str2 = this.LJIIL;
            if (str2 == null) {
                str2 = "full_screen_page_click";
            }
            linkedHashMap.put("close_refer", str2);
        }
        C254911Qfb c254911QfbLIZ = LIZ();
        if (c254911QfbLIZ != null) {
            objLIZJ = c254911QfbLIZ.LJJJJIZL.LIZJ();
            if (objLIZJ == null) {
                objLIZJ = "";
            }
        } else {
            objLIZJ = null;
        }
        linkedHashMap.put("channel_name", objLIZJ);
        Object objLIZJ2 = c254921Qfc.LJLILLLLZI.LIZJ();
        linkedHashMap.put("page_id", objLIZJ2 != 0 ? objLIZJ2 : "");
        linkedHashMap.put("first_page", 1);
        Integer numLIZJ = c254921Qfc.LJLJJLL.LIZJ();
        linkedHashMap.put("landing_page_style", Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : 0));
        if ((Intrinsics.LJI("load_finish", str) || Intrinsics.LJI("load", str)) && (num = (Integer) c254921Qfc.LJLLILLLL.LIZJ()) != null) {
            linkedHashMap.put("sheet_ratio", Integer.valueOf(num.intValue()));
        }
        0KCY r2 = 0KCX.LIZ();
        r2.LIZ = "ad_wap_stat";
        r2.LIZIZ = str;
        r2.LIZLLL(Long.valueOf(c254921Qfc.LIZJ()));
        r2.LJI(c254921Qfc.LJ());
        r2.LIZLLL = c254921Qfc.LIZLLL();
        r2.LIZ(linkedHashMap);
        r2.LJIIIZ();
        HashMap map = new HashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                map.put(entry.getKey(), value);
            }
        }
        05hD r0 = 05h4.LJ("ad_wap_stat", str, String.valueOf(c254921Qfc.LIZJ()), c254921Qfc.LJ(), c254921Qfc.LIZLLL());
        r0.LIZ(map);
        r0.LJIIIZ();
    }

    public final void LJ(boolean z) {
        C254841QfU c254841QfU;
        Object objLIZJ;
        C254681QfE c254681QfE;
        Object objLIZJ2;
        C254841QfU c254841QfU2;
        C254921Qfc c254921Qfc;
        C254911Qfb c254911QfbLIZ = LIZ();
        if (c254911QfbLIZ == null || (c254841QfU = c254911QfbLIZ.LJJJJI) == null || !Intrinsics.LJI(c254841QfU.LIZJ(), Boolean.TRUE)) {
            return;
        }
        Activity activity = this.LIZ.getActivity();
        if (!this.LJI) {
            LIZLLL("stay_page");
        }
        if (z) {
            C254911Qfb c254911QfbLIZ2 = LIZ();
            if (c254911QfbLIZ2 != null && (c254841QfU2 = c254911QfbLIZ2.LJJJJI) != null && Intrinsics.LJI(c254841QfU2.LIZJ(), Boolean.TRUE) && (c254921Qfc = this.LIZ.LIZJ) != null) {
                AdLynxEventLoger adLynxEventLoger = new AdLynxEventLoger(new Object[]{c254921Qfc});
                C256641QiO.LIZ.getClass();
                adLynxEventLoger.logAd(C256641QiO.LIZIZ, String.valueOf(c254921Qfc.LIZJ()), c254921Qfc.LJ(), null, new AwS560S0100000_39_I1(this, 13));
            }
            if (this.LJIIJJI != null) {
                JSONObject jSONObject = new JSONObject();
                C254911Qfb c254911QfbLIZ3 = LIZ();
                Object obj = "";
                if (c254911QfbLIZ3 == null || (objLIZJ = c254911QfbLIZ3.LJJJJIZL.LIZJ()) == null) {
                    objLIZJ = "";
                }
                jSONObject.put("channel_name", objLIZJ);
                C254921Qfc c254921Qfc2 = this.LIZ.LIZJ;
                if (c254921Qfc2 != null && (c254681QfE = c254921Qfc2.LJLILLLLZI) != null && (objLIZJ2 = c254681QfE.LIZJ()) != null) {
                    obj = objLIZJ2;
                }
                jSONObject.put("page_id", obj);
                0FZJ r1 = this.LJIIJJI;
                if (r1 != null) {
                    r1.LIZ("ad_lynx_close", jSONObject);
                }
            }
        } else if (activity == null || !activity.isFinishing()) {
            return;
        }
        if (this.LIZIZ) {
            return;
        }
        LIZLLL("load");
    }
}
