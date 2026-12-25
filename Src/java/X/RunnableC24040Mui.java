package X;

import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Mui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC24040Mui implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0BIR LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC24040Mui(String str, 0BIR r2, boolean z) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ() throws JSONException {
        ConcurrentHashMap concurrentHashMap = 06SQ.LIZIZ;
        0Jr8 r0 = (0Jr8) concurrentHashMap.get(this.LL);
        if (r0 == null) {
            return;
        }
        int iOrdinal = r0.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 3) {
                if (this.LLJJIJIIJIL) {
                    0BIR r1 = this.LLJJIJI;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("type", "appResignActive");
                    r1.LJJIJIIJIL(jSONObject, "viewDisappearedWithType");
                } else {
                    0BIR r12 = this.LLJJIJI;
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("type", "covered");
                    r12.LJJIJIIJIL(jSONObject2, "viewDisappearedWithType");
                }
                this.LLJJIJI.LJJIJIIJIL((Object) null, "viewAppeared");
            }
        } else if (06SQ.LIZJ) {
            0BIR r13 = this.LLJJIJI;
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("type", "appResignActive");
            r13.LJJIJIIJIL(jSONObject3, "viewDisappearedWithType");
        } else {
            0BIR r14 = this.LLJJIJI;
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("type", "covered");
            r14.LJJIJIIJIL(jSONObject4, "viewDisappearedWithType");
        }
        concurrentHashMap.remove(this.LL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewEventUtils@3da4.onPause$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewEventUtils@3da4.onPause$1");
        }
        02xm.LIZIZ("ViewEventUtils@3da4.onPause$1");
    }
}
