package X;

import com.bytedance.scene.Scene;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09Y6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09Y6 {
    public final String LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public boolean LIZ = C118804h7.LIZ;
    public final C09Y8 LJ = new C09Y8();
    public final C09Y8 LJFF = new C09Y8();
    public final C09Y8 LJI = new C09Y8();
    public boolean LJII = false;
    public boolean LJIIIIZZ = false;
    public boolean LJIIIZ = false;
    public final C09Y8 LJIIJ = new C09Y8();
    public final C09Y8 LJIIJJI = new C09Y8();
    public final C09Y8 LJIIL = new C09Y8();
    public final C09Y8 LJIILIIL = new C09Y8();
    public boolean LJIILJJIL = false;
    public String LJIILL = null;
    public Float LJIILLIIL = null;

    public C09Y6(String str) {
        this.LIZIZ = str;
    }

    public final void LIZ() {
        this.LJIIJ.LIZ();
        this.LJIIJJI.LIZ();
        this.LJIIL.LIZ();
        this.LJIILIIL.LIZ();
        this.LJIILJJIL = false;
        this.LJIILL = null;
        this.LJIILLIIL = null;
    }

    public final void LIZIZ(boolean z) {
        if (!this.LIZ || this.LIZLLL) {
            return;
        }
        this.LJ.LIZIZ = System.currentTimeMillis();
        this.LJII = z;
        this.LIZLLL = true;
    }

    public final void LIZJ(boolean z) {
        if (!this.LIZ || this.LIZLLL) {
            return;
        }
        this.LJI.LIZIZ = System.currentTimeMillis();
        this.LJIIIZ = z;
    }

    public final void LIZLLL(float f, boolean z) {
        if (this.LIZ) {
            this.LJIIJ.LIZIZ = System.currentTimeMillis();
            this.LJIILJJIL = z;
            this.LJIILLIIL = Float.valueOf(f);
        }
    }

    public final void LJ(String str, float f, boolean z) {
        if (this.LIZ) {
            this.LJIIJ.LIZIZ = System.currentTimeMillis();
            this.LJIILJJIL = z;
            this.LJIILL = str;
            this.LJIILLIIL = Float.valueOf(f);
        }
    }

    public final String toString() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(Scene.SCENE_SERVICE, this.LIZIZ);
            jSONObject.put("model_name", this.LIZJ);
            jSONObject.put("sdk_duration", this.LJ.LIZIZ());
            jSONObject.put("download_cost", this.LJFF.LIZIZ());
            jSONObject.put("model_cost", this.LJI.LIZIZ());
            jSONObject.put("sdk_success", this.LJII ? 1 : 0);
            jSONObject.put("download_suc", this.LJIIIIZZ ? 1 : 0);
            jSONObject.put("model_load_suc", this.LJIIIZ ? 1 : 0);
        } catch (JSONException e) {
            C123604ht.LIZ("ml#evaluator", "getSdkInitMonitorData error!", e);
        }
        this.LJ.LIZ();
        this.LJFF.LIZ();
        this.LJI.LIZ();
        this.LJII = false;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        try {
            jSONObject.put(Scene.SCENE_SERVICE, this.LIZIZ);
            jSONObject.put("model_name", this.LIZJ);
            jSONObject.put("sdk_duration", this.LJIIJ.LIZIZ());
            jSONObject.put("pre_cost", this.LJIIJJI.LIZIZ());
            jSONObject.put("infer_cost", this.LJIIL.LIZIZ());
            jSONObject.put("post_cost", this.LJIILIIL.LIZIZ());
            jSONObject.put("sdk_success", this.LJIILJJIL ? 1 : 0);
            String str = this.LJIILL;
            if (str != null) {
                jSONObject.put("s_result", str);
            }
            if (this.LJIILLIIL != null) {
                jSONObject.put("f_result", r0.floatValue());
            }
        } catch (JSONException e2) {
            C123604ht.LIZ("ml#evaluator", "getSdkRunMonitorData error!", e2);
        }
        LIZ();
        return 00fM.I3(jSONObject);
    }
}
