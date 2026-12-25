package X;

import java.util.HashMap;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONObject;

/* renamed from: X.0RCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150550RCj {
    public static final 02zH<C150550RCj> LJFF = 02zF.LIZJ(new C150560RCk());
    public final 04aX LIZ;
    public final C150580RCm LIZIZ;
    public boolean LIZJ;
    public ScheduledFuture<?> LIZLLL;
    public final HashMap<String, String> LJ = new HashMap<>();

    public C150550RCj() {
        04aX r2 = new 04aX("search", false);
        this.LIZ = r2;
        this.LIZIZ = new C150580RCm(this);
        r2.LIZJ(new 07p2() { // from class: X.0RCn
            public final void LJFF(JSONObject jSONObject) {
                C150580RCm c150580RCm = this.LL.LIZIZ;
                if (c150580RCm != null) {
                    c150580RCm.LJFF(jSONObject);
                }
            }
        });
    }

    public final void LIZ() {
        if (this.LIZJ) {
            this.LIZJ = false;
            0818.LIZLLL("search");
            04aX r0 = this.LIZ;
            if (r0 != null) {
                r0.LJI();
            }
            ScheduledFuture<?> scheduledFuture = this.LIZLLL;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
        }
    }
}
