package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0oaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89130oaa {
    public final JSONObject LIZ = new JSONObject();
    public boolean LIZIZ;

    public final void LIZ(int i) {
        this.LIZ.put("error_code", i);
    }

    public final void LIZIZ(String str) {
        this.LIZ.put("error_msg", str);
    }

    public final void LIZJ(String str) {
        this.LIZ.put("error_source", str);
    }

    public final void LIZLLL() {
        0OdA r1;
        if (this.LIZIZ) {
            return;
        }
        C89330oau c89330oau = new C89330oau();
        c89330oau.LIZIZ(Integer.valueOf(this.LIZ.optInt("error_code")));
        c89330oau.LIZJ(this.LIZ.optString("error_msg"));
        C89240oal c89240oal = 0OdA.Companion;
        String strOptString = this.LIZ.optString("error_source", 0OdA.UNKNOWN_ERROR.getValue());
        c89240oal.getClass();
        0OdA[] r5 = 0OdA.values();
        int length = r5.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                r1 = 0OdA.UNKNOWN_ERROR;
                break;
            }
            r1 = r5[i];
            if (Intrinsics.LJI(r1.getValue(), strOptString)) {
                break;
            } else {
                i++;
            }
        }
        c89330oau.LIZLLL(r1);
        c89330oau.LJFF(this.LIZ.optString("task_id"));
        c89330oau.LJ("feature_apply");
        JSONObject jSONObject = this.LIZ;
        C89340oav c89340oavLIZ = c89330oau.LIZ();
        047M.LJIJI("feature_apply", jSONObject != null ? 08xp.LIZ(jSONObject) : null);
        C89360oax.LIZ(c89340oavLIZ);
        047M.LJIIZILJ("sami_business_error_mob", c89340oavLIZ.LIZ);
    }

    public final void LJ() {
        this.LIZ.put("feature_name", "");
        this.LIZ.put("scene_name", "");
        this.LIZ.put("extra", "");
        this.LIZ.put("total_duration", 0L);
        this.LIZ.put("apply_duration", 0L);
        this.LIZ.put("resource_prepare_duration", 0L);
        this.LIZ.put("use_cache", 0);
        LIZIZ("");
        LIZ(0);
        this.LIZ.put("effect_id", "");
        this.LIZ.put("creation_id", "");
        LIZJ(0OdA.UNKNOWN_ERROR.getValue());
        this.LIZ.put("task_id", "");
    }
}
