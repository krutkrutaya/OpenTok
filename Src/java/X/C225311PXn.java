package X;

import org.json.JSONObject;

/* renamed from: X.1PXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C225311PXn implements 0H6m {
    public final /* synthetic */ JSONObject LIZ;
    public final /* synthetic */ long LIZIZ;

    public /* synthetic */ C225311PXn(JSONObject jSONObject, long j) {
        this.LIZ = jSONObject;
        this.LIZIZ = j;
    }

    public final void LIZ(C225281PXk c225281PXk) {
        JSONObject jSONObject = this.LIZ;
        long j = this.LIZIZ;
        synchronized (c225281PXk) {
            c225281PXk.LIZIZ(1, null, true, 00fM.I3(jSONObject), 0L, j);
        }
    }
}
