package X;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* renamed from: X.1Vmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230621Vmq {
    public static final String[] LJIIIIZZ = {"short_exposure", "transient", "no_range", "render_unknown", "render_bound", "raise_failed", "rollback", "fps_recovered"};
    public JSONObject LJFF;
    public C1VlM LJII;
    public final Map<String, Integer> LIZ = new HashMap();
    public int LIZIZ = 0;
    public int LIZJ = 0;
    public boolean LIZLLL = false;
    public final int[] LJ = new int[10];
    public long LJI = 0;

    public static double LIZLLL(float f) {
        return Math.round(f * 100.0f) / 100.0d;
    }

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2;
        C1VlM c1VlM = this.LJII;
        if (c1VlM == null) {
            return;
        }
        synchronized (c1VlM.LIZ) {
            jSONObject2 = c1VlM.LIZIZ;
            c1VlM.LIZIZ = null;
        }
        if (jSONObject2 == null) {
            return;
        }
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!jSONObject.has(next)) {
                jSONObject.put(next, jSONObject2.get(next));
            }
        }
    }

    public final void LIZIZ(int[] iArr) {
        iArr[0] = this.LIZIZ;
        iArr[1] = this.LIZJ;
        int i = 0;
        while (true) {
            String[] strArr = LJIIIIZZ;
            if (i >= strArr.length) {
                return;
            }
            Integer num = (Integer) ((HashMap) this.LIZ).get(strArr[i]);
            iArr[i + 2] = num == null ? 0 : num.intValue();
            i++;
        }
    }

    public final void LIZJ(float f, float f2) throws JSONException {
        JSONObject jSONObject = this.LJFF;
        if (jSONObject == null) {
            return;
        }
        try {
            if (!Float.isNaN(f)) {
                jSONObject.put("loss_ev", LIZLLL(f));
            }
            if (f2 >= 0.0f) {
                jSONObject.put("lle_intensity", LIZLLL(f2));
            }
        } catch (JSONException e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[LowLightEnhance], lle report failed: ");
            sbLIZ.append(e.getMessage());
            C230141Vku.LJ("LowLightReporter", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJ(String str, float f, float f2, C1Vn0 c1Vn0) throws JSONException {
        JSONObject jSONObject = this.LJFF;
        this.LJFF = null;
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("end_reason", str);
            jSONObject.put("duration_ms", SystemClock.uptimeMillis() - this.LJI);
            if (c1Vn0 != null) {
                jSONObject.put("fps_after", LIZLLL(c1Vn0.LIZ));
                jSONObject.put("exposure_ms_after", LIZLLL(c1Vn0.LIZIZ));
                int i = c1Vn0.LIZLLL;
                if (i > 0) {
                    jSONObject.put("iso_after", i);
                }
            }
            if (!Float.isNaN(f)) {
                jSONObject.put("camera_fps_gain_actual", LIZLLL(f));
            }
            if (!Float.isNaN(f2)) {
                jSONObject.put("render_fps_gain_actual", LIZLLL(f2));
            }
            LIZ(jSONObject);
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[LowLightEnhance], report ");
            sbLIZ.append(jSONObject);
            C230141Vku.LIZLLL("LowLightReporter", 02y4.LIZIZ(sbLIZ));
            c.LIZ("vesdk_event_camera_low_light", "behavior", jSONObject);
        } catch (JSONException e) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[LowLightEnhance], raise report failed: ");
            sbLIZ2.append(e.getMessage());
            C230141Vku.LJ("LowLightReporter", 02y4.LIZIZ(sbLIZ2));
        }
    }
}
