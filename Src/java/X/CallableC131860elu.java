package X;

import com.ss.android.common.applog.AppLog;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0elu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class CallableC131860elu implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        02xm.LIZ("FeedFetchModel@3835.doFetchFeedList$1L$1L");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("event", "feed_banned");
            jSONObject.put("scene", "feed");
        } catch (JSONException unused) {
        }
        AppLog.recordMiscLog(030C.LIZ(), "app_perf", jSONObject);
        02xm.LIZIZ("FeedFetchModel@3835.doFetchFeedList$1L$1L");
        return null;
    }
}
