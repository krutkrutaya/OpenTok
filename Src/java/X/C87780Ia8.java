package X;

import org.json.JSONObject;

/* renamed from: X.0Ia8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87780Ia8 {
    public final C87640IZu LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public float LJFF;
    public long LJ = -1;
    public float LJI = -1.0f;

    public C87780Ia8(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public final void LIZ(JSONObject jSONObject) {
        if (jSONObject != null) {
            if (jSONObject.has("DropFrameRateLimit")) {
                this.LJI = (float) jSONObject.optDouble("DropFrameRateLimit");
            }
            if (!jSONObject.has("Enable") || this.LJI == -1.0f) {
                return;
            }
            this.LIZIZ = jSONObject.optInt("Enable");
        }
    }

    public final void LIZIZ(JSONObject jSONObject) {
        if (jSONObject.has("Enabled")) {
            this.LIZJ = jSONObject.optInt("Enabled");
        }
    }
}
