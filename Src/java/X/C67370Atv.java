package X;

import com.bytedance.scene.Scene;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Atv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67370Atv {
    public static boolean LIZ = false;
    public static float LIZIZ;
    public static C317241Uzq LIZJ;

    public static void LIZ(float f, int i, int i2, long j) throws JSONException {
        C317241Uzq c317241Uzq;
        C317241Uzq c317241Uzq2;
        if (LIZ && (c317241Uzq = LIZJ) != null) {
            c317241Uzq.LJ = i;
            c317241Uzq.LJIIIIZZ = j;
            c317241Uzq.LJI = i2;
            c317241Uzq.LJII = f;
            if (03BK.Default.nextFloat() < LIZIZ && (c317241Uzq2 = LIZJ) != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(Scene.SCENE_SERVICE, "ohr_android");
                jSONObject.put("duration", c317241Uzq2.LJIIIIZZ - c317241Uzq2.LIZ);
                jSONObject.put("data_cost", c317241Uzq2.LIZIZ);
                jSONObject.put("pre_cost", c317241Uzq2.LIZJ);
                jSONObject.put("infer_cost", c317241Uzq2.LIZLLL);
                jSONObject.put("success", c317241Uzq2.LJ);
                jSONObject.put("sdk_success", c317241Uzq2.LJFF);
                jSONObject.put("s_result", String.valueOf(c317241Uzq2.LJI));
                jSONObject.put("f_result", Float.valueOf(c317241Uzq2.LJII));
                047M.LJIJI("ml_scene_run", jSONObject);
            }
            LIZJ = null;
        }
    }
}
