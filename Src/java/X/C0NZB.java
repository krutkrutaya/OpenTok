package X;

import org.json.JSONObject;

/* renamed from: X.0NZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NZB {
    public final JSONObject LIZ;
    public int LIZIZ;

    public C0NZB(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final void LIZ(int i) {
        int iOptInt = this.LIZ.optInt("thread_count", 4);
        if (iOptInt > 16) {
            iOptInt = 16;
        }
        if (iOptInt > 0) {
            i = this.LIZ.optInt("url_balance", 2) == 1 ? Math.min(iOptInt, i) : iOptInt;
        } else if (this.LIZ.optInt("url_balance", 2) <= 0) {
            i = 1;
        }
        this.LIZIZ = i;
    }
}
