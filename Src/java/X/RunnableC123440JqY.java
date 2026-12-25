package X;

import com.bytedance.scene.Scene;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC123440JqY implements Runnable {
    public final /* synthetic */ 0Bkf LL;
    public final /* synthetic */ 06to LLJJIJI;
    public final /* synthetic */ List<0Bkf> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0FKR LLJJJ;

    public RunnableC123440JqY(0Bkf r1, 06to r2, List<0Bkf> list, int i, 0FKR r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
        this.LLJJJ = r5;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Bkf r5 = this.LL;
        06to r7 = this.LLJJIJI;
        List<0Bkf> list = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        0FKR r6 = this.LLJJJ;
        jSONObject.put("notice_id", r5.LIZJ.LIZ());
        r7.getClass();
        06to.LIZ(jSONObject, r5);
        r5.LIZJ.LIZIZ.LIZ(jSONObject);
        06to.LJI(jSONObject, r5, list, i);
        jSONObject.put(Scene.SCENE_SERVICE, r5.LIZJ.LIZJ.getValue());
        jSONObject.put("is_reduce", r5.LIZJ.LIZLLL.getValue());
        jSONObject.put("notice_show_duration", System.currentTimeMillis() - r6.LIZ);
        0leX r0 = r5.LJI;
        if (r0 != null) {
            jSONObject.put("disappear_reason", r0.getReason());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LL.LIZJ.LIZ());
        sbLIZ.append("] ttinfra_reddot_disappear: ");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
        047M.LJIJI("ttinfra_reddot_disappear", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RedDotMobReporter@a285.reportRedDotDisappear$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RedDotMobReporter@a285.reportRedDotDisappear$1");
        }
        02xm.LIZIZ("RedDotMobReporter@a285.reportRedDotDisappear$1");
    }
}
