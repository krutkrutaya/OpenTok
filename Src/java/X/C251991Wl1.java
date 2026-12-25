package X;

import android.text.TextUtils;
import android.view.View;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Wl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251991Wl1 extends C252031Wl5 {
    public final /* synthetic */ 0AzJ LIZIZ;
    public final /* synthetic */ C251981Wl0 LIZJ;

    public C251991Wl1(C251981Wl0 c251981Wl0, 0AzJ r2) {
        this.LIZJ = c251981Wl0;
        this.LIZIZ = r2;
    }

    @Override // X.C1WW8
    public final void LIZ(boolean z) throws JSONException {
        this.LIZJ.LJII(2);
        C251981Wl0 c251981Wl0 = this.LIZJ;
        c251981Wl0.getClass();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject.put("show_expected", c251981Wl0.LLLIIIL.LLJJJJLIIL);
            jSONObject.put("show_type", "not_real_time");
            int i = 04D0.LJJIJIIJI;
            if (i != -1) {
                jSONObject.put("awemelaunch", i == 1 ? 1 : 2);
            }
            jSONObject.put("load_type", c251981Wl0.LLLIIIL.LLLIILIL);
            jSONObject.put("is_topview", 04KE.LJIJI(c251981Wl0.LLLIIIL) ? "1" : "0");
            jSONObject.put("ad_sequence", 04Id.LJIIIZ().LJIIL());
            jSONObject2.putOpt("ad_extra_data", jSONObject);
            jSONObject2.putOpt("is_ad_event", "1");
            if (!04CX.LIZ(c251981Wl0.LLLIIIL.LLJZIJLIL)) {
                jSONObject2.put("log_extra", c251981Wl0.LLLIIIL.LLJZIJLIL);
            }
            jSONObject2.put("ad_fetch_time", c251981Wl0.LLLIIIL.LLJJIJI);
        } catch (JSONException unused) {
            jSONObject2 = null;
        }
        C05lZ.LIZJ().LJFF("splash_ad", "play", jSONObject2, c251981Wl0.LLLIIIL.LLJJL);
        if (c251981Wl0.LLLIIIL.LLLIIL != null) {
            1bHn r5 = (1bHn) 1bHn.LIZJ.getValue();
            0AzJ r2 = c251981Wl0.LLLIIIL;
            r5.LIZIZ((View) null, r2.LLJJL, r2.LLLIIL.LIZ, r2.LLJZIJLIL, true, -1L, (JSONObject) null);
        }
        this.LIZJ.LLLIIII = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C251981Wl0 c251981Wl02 = this.LIZJ;
        long j = jCurrentTimeMillis - c251981Wl02.LLLLIL;
        0AzJ r8 = this.LIZIZ;
        c251981Wl02.LLLLIIIILLL.LJ();
        int iLIZJ = (int) 0Axh.LIZJ(04KE.LJIILL(this.LIZIZ.LLLIIL));
        C250421WiU c250421WiU = r8.LLLIIL;
        HashMap<String, Object> map = new HashMap<>();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c250421WiU.LJFF);
        sbLIZ.append("x");
        sbLIZ.append(c250421WiU.LJ);
        map.put("video_density", 02y4.LIZIZ(sbLIZ));
        map.put("display_density", r8.LLLLLLZZ);
        map.put("is_tt_player", "1");
        map.put("is_encrypt", "0");
        map.put("is_nssr", "0");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(iLIZJ);
        sbLIZ2.append("");
        map.put("cache_size", 02y4.LIZIZ(sbLIZ2));
        map.put("is_h265", "0");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(j);
        sbLIZ3.append("");
        map.put("render_duration", 02y4.LIZIZ(sbLIZ3));
        C05lZ.LIZJ().LJIIIIZZ(r8, 0L, "splash_video_quality", null, map);
        04KY r3 = 04D0.LJFF();
        long duration = this.LIZJ.LLLLIIIILLL.getDuration();
        this.LIZJ.LLLLIIIILLL.getVolume();
        this.LIZJ.LLLLIIIILLL.LJI();
        r3.LJIIIZ(duration);
    }

    @Override // X.C1WW8
    public final void LIZIZ(int i, int i2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            long j = i;
            jSONObject.put("duration", Long.toString(j));
            jSONObject.put("percent", 1QCW.LIZ(j, i2));
            jSONObject.put("is_ad_event", "1");
            jSONObject.put("category", "umeng");
            jSONObject.put("ad_fetch_time", this.LIZIZ.LLJJIJI);
            jSONObject.put("break_reason", this.LIZJ.LLLI);
            if (!04CX.LIZ(this.LIZIZ.LLJZIJLIL)) {
                jSONObject.put("log_extra", this.LIZIZ.LLJZIJLIL);
            }
            jSONObject2.put("break_reason", this.LIZJ.LLLI);
            jSONObject2.put("load_type", this.LIZIZ.LLLIILIL);
            jSONObject2.put("is_topview", 04KE.LJIJI(this.LIZIZ) ? "1" : "0");
            jSONObject.put("ad_extra_data", jSONObject2);
        } catch (JSONException unused) {
            jSONObject = null;
        }
        C05lZ.LIZJ().LJFF("splash_ad", "play_break", jSONObject, this.LIZIZ.LLJJL);
    }

    @Override // X.C1WW8
    public final void LIZJ(int i, String str, boolean z) throws JSONException {
        0AzJ r8 = this.LIZIZ;
        C251981Wl0 c251981Wl0 = this.LIZJ;
        c251981Wl0.getClass();
        c251981Wl0.LLLLIIIILLL.LJ();
        int iLIZJ = (int) 0Axh.LIZJ(04KE.LJIILL(this.LIZIZ.LLLIIL));
        boolean z2 = this.LIZJ.LLLIIII;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ.LLLIIIIL;
        C250421WiU c250421WiU = r8.LLLIIL;
        HashMap<String, Object> map = new HashMap<>();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c250421WiU.LJFF);
        sbLIZ.append("x");
        sbLIZ.append(c250421WiU.LJ);
        map.put("video_density", 02y4.LIZIZ(sbLIZ));
        map.put("display_density", r8.LLLLLLZZ);
        map.put("is_tt_player", "1");
        map.put("is_encrypt", "0");
        map.put("is_nssr", "0");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(iLIZJ);
        sbLIZ2.append("");
        map.put("cache_size", 02y4.LIZIZ(sbLIZ2));
        map.put("play_success", z2 ? "1" : "0");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(jCurrentTimeMillis);
        sbLIZ3.append("");
        map.put("duration", 02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(100);
        sbLIZ4.append("");
        map.put("percent", 02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(i);
        sbLIZ5.append("");
        map.put("errorCode", 02y4.LIZIZ(sbLIZ5));
        map.put("errorDesc", str);
        map.put("is_h265", "0");
        C05lZ.LIZJ().LJIIIIZZ(r8, 0L, "splash_video_failed", new HashMap<>(), map);
        ((C252001Wl2) this.LIZJ.LLLIIL).LIZJ();
    }

    @Override // X.C1WW8
    public final void LIZLLL(int i) {
        this.LIZJ.LLLLIL = System.currentTimeMillis();
        0AzJ r3 = this.LIZIZ;
        if (r3.LLLF == 1) {
            this.LIZJ.LJIIIZ(r3.LJII());
        } else {
            this.LIZJ.LJIIIZ(i);
        }
    }

    @Override // X.C1WW8
    public final void LJ(int i, boolean z) throws JSONException {
        this.LIZJ.LLLLIIIILLL.LJ();
        int iLIZJ = this.LIZJ.LLLLIIIILLL.LIZJ();
        if (04D0.LJIIIIZZ().LJIIJ) {
            this.LIZJ.LJIIJ(true);
            return;
        }
        C252031Wl5.LJI(i, this.LIZIZ);
        0AzJ r3 = this.LIZIZ;
        if (r3.LLLIIL != null) {
            ((1bHn) 1bHn.LIZJ.getValue()).LIZLLL((View) null, r3.LLJJL, r3.LLLIIL.LIZIZ, r3.LLJZIJLIL, true, -1L, (JSONObject) null);
        }
        0AzJ r10 = this.LIZIZ;
        int iLIZJ2 = (int) 0Axh.LIZJ(04KE.LJIILL(r10.LLLIIL));
        boolean z2 = this.LIZJ.LLLIIII;
        long j = i;
        C250421WiU c250421WiU = r10.LLLIIL;
        HashMap<String, Object> map = new HashMap<>();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c250421WiU.LJFF);
        sbLIZ.append("x");
        sbLIZ.append(c250421WiU.LJ);
        map.put("video_density", 02y4.LIZIZ(sbLIZ));
        map.put("display_density", r10.LLLLLLZZ);
        map.put("is_tt_player", "1");
        map.put("is_encrypt", z ? "1" : "0");
        map.put("is_nssr", "0");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(iLIZJ2);
        sbLIZ2.append("");
        map.put("cache_size", 02y4.LIZIZ(sbLIZ2));
        map.put("play_success", z2 ? "1" : "0");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(j);
        sbLIZ3.append("");
        map.put("duration", 02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(100);
        sbLIZ4.append("");
        map.put("percent", 02y4.LIZIZ(sbLIZ4));
        map.put("is_h265", "0");
        map.put("sr_error_code", Integer.valueOf(iLIZJ));
        C05lZ.LIZJ().LJIIIIZZ(r10, 0L, "splash_video_end", null, map);
        ((C252001Wl2) this.LIZJ.LLLIIL).LJFF(this.LIZIZ);
        ((C252001Wl2) this.LIZJ.LLLIIL).LJ();
    }

    public final void LJII(int i, int i2, String str) {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            long j = i2;
            jSONObject.put("duration", Long.toString(j));
            jSONObject.put("percent", 1QCW.LIZ(i, j));
            jSONObject.put("is_ad_event", "1");
            jSONObject.put("ad_fetch_time", this.LIZIZ.LLJJIJI);
            jSONObject2.put("load_type", this.LIZIZ.LLLIILIL);
            jSONObject2.put("is_topview", 04KE.LJIJI(this.LIZIZ) ? "1" : "0");
            if (!TextUtils.isEmpty(this.LIZIZ.LLJZIJLIL)) {
                jSONObject.put("log_extra", this.LIZIZ.LLJZIJLIL);
            }
            jSONObject.put("ad_extra_data", jSONObject2);
        } catch (Throwable unused) {
        }
        C05lZ.LIZJ().LJFF("splash_ad", str, jSONObject, this.LIZIZ.LLJJL);
    }
}
