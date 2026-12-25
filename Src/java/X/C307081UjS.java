package X;

import org.json.JSONObject;

/* renamed from: X.1UjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307081UjS implements 05wg {
    public final 05wg LL;

    public C307081UjS(05wg r1) {
        this.LL = r1;
    }

    public final void Sc(JSONObject jSONObject) {
        05wg r0 = this.LL;
        if (r0 != null) {
            r0.Sc(jSONObject);
        }
        if (jSONObject != null && 0KmU.LIZIZ) {
            0KmU.LIZIZ(jSONObject.optLong("duration"), jSONObject.optString("uri"), jSONObject.optString("scene_tag"));
        }
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        05wg r0 = this.LL;
        if (r0 != null) {
            r0.onImageLoaded(z, str, jSONObject);
        }
    }
}
