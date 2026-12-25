package X;

import android.content.Context;
import com.ss.android.common.applog.AppLog;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class CallableC25320EdS implements Callable {
    public final /* synthetic */ String LL = "monitor";
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    public /* synthetic */ CallableC25320EdS(Context context, String str, String str2) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = context;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        Context context = this.LLJJIJIL;
        02xm.LIZ("LowRetainLog@884d.log$1L");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", str);
        jSONObject.put("label", str2);
        jSONObject.put("session_id", str3);
        jSONObject.put("scene", "low_retain");
        jSONObject.put("local_time", System.currentTimeMillis() / 1000);
        AppLog.recordMiscLog(context, "app_perf", jSONObject);
        02xm.LIZIZ("LowRetainLog@884d.log$1L");
        return null;
    }
}
