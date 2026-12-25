package X;

import android.text.TextUtils;
import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.0BsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC84020BsM implements Runnable {
    public final /* synthetic */ 03E7 LL;

    @Override // java.lang.Runnable
    public final void run() {
        String strI3;
        03E7 r4 = this.LL;
        C751802xm.LIZ("StartActionLogger@9c5d.reportAndClear$1L");
        JSONObject jSONObject = r4.LIZIZ;
        String str = r4.LIZJ;
        if (jSONObject != null) {
            try {
                if (!TextUtils.isEmpty(str)) {
                    synchronized (jSONObject) {
                        strI3 = C128000fM.I3(jSONObject);
                    }
                    r4.LJ.storeString(str, strI3);
                    AppLogNewUtils.onEventV3("start_action_and_component_event", jSONObject);
                    r4.LJ.erase(str);
                }
            } catch (Throwable unused) {
            }
        }
        C751802xm.LIZIZ("StartActionLogger@9c5d.reportAndClear$1L");
    }
}
