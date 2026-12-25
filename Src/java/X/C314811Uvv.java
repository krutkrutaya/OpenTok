package X;

import org.json.JSONObject;

/* renamed from: X.1Uvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314811Uvv implements 0NTz {
    public 045D LIZ;
    public final C314801Uvu LIZIZ = new C314801Uvu();

    public final void LIZ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        if (this.LIZ == null) {
            C314801Uvu c314801Uvu = this.LIZIZ;
            if (c314801Uvu.LIZ == null) {
                synchronized (c314801Uvu) {
                    if (c314801Uvu.LIZ == null) {
                        c314801Uvu.LIZ = C314801Uvu.LIZ();
                    }
                }
            }
            this.LIZ = c314801Uvu.LIZ;
        }
        if (jSONObject3 == null) {
            jSONObject3 = new JSONObject();
        }
        045D r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIIIZ(str, jSONObject, jSONObject2, jSONObject3);
        }
    }
}
