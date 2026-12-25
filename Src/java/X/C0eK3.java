package X;

import android.content.SharedPreferences;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EK3 {
    public static final C0EK5 LIZ = new C0EDV() { // from class: X.0EK5
        @Override // X.C0EDV
        public final void LIZ(int i, long j, String str) throws JSONException {
            int i2;
            if (i == 200) {
                try {
                    SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, C0DZX.LIZ.LIZ.LJIIJJI, "bd_turning_settings_init").edit();
                    editorEdit.putBoolean("inited", true);
                    editorEdit.commit();
                } catch (Exception unused) {
                }
            } else {
                i2 = i == 200 ? 0 : 1;
            }
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("duration", j);
                jSONObject.put("result", i2);
                jSONObject.put("key", "setting");
                C17650EEt.LIZJ("turing_verify_sdk", jSONObject);
            } catch (JSONException unused2) {
                C17550EEj.LIZIZ();
            }
        }
    };
}
