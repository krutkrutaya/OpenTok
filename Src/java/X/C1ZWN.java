package X;

import org.json.JSONObject;

/* renamed from: X.1ZWN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZWN extends 0BNv<C1ZWP> {
    public final /* synthetic */ 0qzQ LLJJIJI;

    public C1ZWN(0qzQ r1) {
        this.LLJJIJI = r1;
    }

    public final void onComplete() {
        03W4.LIZ("ttnet doTask startTask onComplete");
    }

    public final void onError(Throwable th) {
        03W4.LJ("ttnet doTask startTask onError", th);
        this.LLJJIJI.LIZ((JSONObject) null, new 0qzP(-1, "", th));
    }

    public final void onNext(Object obj) {
        C1ZWP c1zwp = (C1ZWP) obj;
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttnet doTask startTask onNext:");
            JSONObject jSONObject = c1zwp.LIZ;
            sbLIZ.append(jSONObject != null ? 00fM.I3(jSONObject) : "json null.");
            03W4.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (c1zwp.LIZIZ == null) {
            this.LLJJIJI.LIZ(c1zwp.LIZ, (0qzP) null);
        } else {
            this.LLJJIJI.LIZ(c1zwp.LIZ, new 0qzP(c1zwp.LIZJ, "", c1zwp.LIZIZ));
        }
    }
}
