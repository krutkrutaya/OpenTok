package X;

import android.content.Context;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0q6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class CallableC183190q6h implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        02xm.LIZ("BackgroundStartReport@7e7c.reportBackgroundStartUseTime$1L");
        try {
            Context contextLIZ = 030C.LIZ();
            String strLIZ = contextLIZ != null ? 039I.LIZ(contextLIZ) : "";
            int iCurrentTimeMillis = (int) ((System.currentTimeMillis() - 09vR.LIZ) / 1000);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("time", iCurrentTimeMillis);
            jSONObject.put("processName", strLIZ);
            AppLogNewUtils.onEventV3("background_start_sucess", jSONObject);
        } catch (Exception unused) {
        }
        02xm.LIZIZ("BackgroundStartReport@7e7c.reportBackgroundStartUseTime$1L");
        return null;
    }
}
