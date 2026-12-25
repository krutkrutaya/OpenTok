package X;

import org.json.JSONObject;

/* renamed from: X.1OZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OZC extends 1Qiz {
    public final /* synthetic */ 03GF LJ;

    public C1OZC(03GF r1) {
        this.LJ = r1;
    }

    public final void LIZ(Object obj) {
        if (obj instanceof JSONObject) {
            this.LJ.LIZ("downloadMediaStatusChange", (JSONObject) obj);
        }
    }
}
