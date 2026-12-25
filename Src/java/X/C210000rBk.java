package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0rBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210000rBk extends C0r9G {
    public final EnumC210050rBp LIZJ;
    public final C210100rBu LIZLLL;
    public final String LJ;
    public final double LJFF;
    public final double LJI;
    public final double LJII;
    public final double LJIIIIZZ;
    public float LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public final List<C0rCR<String, Double>> LJIIL;

    public C210000rBk(EnumC210050rBp enumC210050rBp, String str, double d, double d2, double d3, double d4, C210100rBu c210100rBu) {
        this.LJFF = -1.0d;
        this.LJI = -1.0d;
        this.LJII = -1.0d;
        this.LJIIIIZZ = -1.0d;
        this.LJIIIZ = -1.0f;
        this.LJIIJ = true;
        this.LJIIJJI = true;
        this.LIZJ = enumC210050rBp;
        this.LJ = str;
        this.LJFF = d;
        this.LJI = d2;
        this.LJII = d3;
        this.LJIIIIZZ = d4;
        this.LIZLLL = c210100rBu;
    }

    public C210000rBk(EnumC210050rBp enumC210050rBp, String str, List<C0rCR<String, Double>> list, C210100rBu c210100rBu) {
        this.LJFF = -1.0d;
        this.LJI = -1.0d;
        this.LJII = -1.0d;
        this.LJIIIIZZ = -1.0d;
        this.LJIIIZ = -1.0f;
        this.LJIIJ = true;
        this.LJIIJJI = true;
        this.LJIIL = new ArrayList(list);
        this.LIZJ = enumC210050rBp;
        this.LJ = str;
        this.LIZLLL = c210100rBu;
    }

    public final boolean LIZ() {
        return false;
    }

    @Override // X.C0r9G
    public final JSONObject LIZLLL() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("process_name", 04WQ.LIZIZ());
            jSONObject.put("is_main_process", 04WQ.LJIIIZ());
            jSONObject.put("scene", this.LJ);
            int i = C210030rBn.LIZ[this.LIZJ.ordinal()];
            if (i == 1) {
                jSONObject.put("data_type", "mix");
            } else {
                if (i == 2) {
                    jSONObject.put("data_type", "back");
                    return jSONObject;
                }
                if (i == 3) {
                    jSONObject.put("data_type", "front");
                    return jSONObject;
                }
            }
            return jSONObject;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0r9G
    public final JSONObject LJ() {
        F f;
        S s;
        try {
            JSONObject jSONObject = new JSONObject();
            List<C0rCR<String, Double>> list = this.LJIIL;
            if ((list == null || ((ArrayList) list).isEmpty()) ? false : true) {
                Iterator it2 = ((ArrayList) this.LJIIL).iterator();
                while (it2.hasNext()) {
                    C0rCR c0rCR = (C0rCR) it2.next();
                    if (c0rCR != null && (f = c0rCR.LIZ) != 0 && !((String) f).isEmpty() && (s = c0rCR.LIZIZ) != 0 && ((Double) s).doubleValue() != 0.0d) {
                        jSONObject.put((String) c0rCR.LIZ, c0rCR.LIZIZ);
                    }
                }
            } else {
                double d = this.LJFF;
                if (d > -1.0d && this.LJI > -1.0d) {
                    jSONObject.put("app_usage_rate", d);
                    jSONObject.put("app_max_usage_rate", this.LJI);
                }
                double d2 = this.LJII;
                if (d2 > -1.0d && this.LJIIIIZZ > -1.0d) {
                    jSONObject.put("app_stat_speed", d2);
                    jSONObject.put("app_max_stat_speed", this.LJIIIIZZ);
                }
            }
            return jSONObject;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // X.C0r9G
    public final JSONObject LJFF() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_auto_sample", this.LJIIJ);
            if (this.LIZLLL != null) {
                jSONObject.put("network_type", 00fM.Z2(04WQ.LIZ));
                jSONObject.put("battery_level", this.LIZLLL.LIZJ);
                jSONObject.put("cpu_hardware", this.LIZLLL.LIZ);
                jSONObject.put("is_charging", this.LIZLLL.LIZIZ);
                jSONObject.put("power_save_mode", this.LIZLLL.LJ);
                jSONObject.put("thermal_status", this.LIZLLL.LIZLLL);
                jSONObject.put("battery_thermal", this.LIZLLL.LJFF);
                jSONObject.put("is_normal_sample_state", this.LJIIJJI);
            }
            float f = this.LJIIIZ;
            if (f > 0.0f) {
                jSONObject.put("battery_current", f);
            }
            return jSONObject;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // X.C0r9G
    public final String LJI() {
        List<C0rCR<String, Double>> list = this.LJIIL;
        return (list == null || ((ArrayList) list).isEmpty()) ? "cpu" : "cpu_thread";
    }

    public final boolean isValid() {
        return true;
    }
}
