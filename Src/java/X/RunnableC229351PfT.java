package X;

import com.coloros.OpPushAdapter;
import org.json.JSONObject;

/* renamed from: X.1PfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC229351PfT implements Runnable {
    public final /* synthetic */ OpPushAdapter LL;

    public RunnableC229351PfT(OpPushAdapter opPushAdapter) {
        this.LL = opPushAdapter;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("OpPushAdapter@ebcc.requestNotificationPermission$1");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("notification_status", 1 == 03bY.LIZJ(this.LL.mContext) ? "1" : "0");
            03fC.LJIILLIIL().LIZ("push_guide_status_change_oppo", jSONObject);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("OpPushAdapter@ebcc.requestNotificationPermission$1");
    }
}
