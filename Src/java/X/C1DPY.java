package X;

import org.json.JSONObject;

/* renamed from: X.1DPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DPY extends 0C5v {
    public final /* synthetic */ String LLJJIJI;

    public C1DPY(String str) {
        this.LLJJIJI = str;
    }

    public final void LJJIJLIJ(0Cgm r5) {
        if (C1DPZ.LIZ[r5.getType().ordinal()] == 1 && (r5 instanceof 0Cgo)) {
            String str = this.LLJJIJI;
            C1DPS c1dpsLIZIZ = C1DPR.LIZIZ("");
            c1dpsLIZIZ.LIZ("initial_data", new JSONObject(str));
            ((0Cgo) r5).LJIL(c1dpsLIZIZ);
        }
    }
}
