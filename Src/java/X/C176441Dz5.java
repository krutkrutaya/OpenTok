package X;

import org.json.JSONObject;

/* renamed from: X.1Dz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176441Dz5<T> implements 0C4e {
    public final /* synthetic */ 0Ffa LIZ;
    public final /* synthetic */ Object LIZIZ;
    public final /* synthetic */ 0FfV LIZJ;

    public C176441Dz5(0Ffa r1, Object obj, 0FfV r3) {
        this.LIZ = r1;
        this.LIZIZ = obj;
        this.LIZJ = r3;
    }

    public final void onReceiveValue(Object obj) {
        0DCz r4 = (0DCz) obj;
        if (r4 == null) {
            this.LIZJ.LIZ();
        } else if (this.LIZ.LIZIZ) {
            0Ffa.LIZIZ(r4, ((JSONObject) this.LIZIZ).optJSONObject("value"), ((JSONObject) this.LIZIZ).optString("path"));
        } else {
            0Ffa.LIZIZ(r4, (JSONObject) this.LIZIZ, "user");
        }
    }
}
