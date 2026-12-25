package X;

import android.content.Context;
import com.ss.android.common.applog.AppLog;
import org.json.JSONObject;

/* renamed from: X.05FN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FN implements C05FL {
    @Override // X.C05FL
    public final /* synthetic */ void LIZ() {
    }

    @Override // X.C05FL
    public final String LIZIZ() {
        return AppLog.getCurrentSessionId();
    }

    @Override // X.C05FL
    public final String getServerDeviceId() {
        return AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
    }

    @Override // X.C05FL
    public final void recordMiscLog(Context context, String str, JSONObject jSONObject) {
        AppLog.recordMiscLog(context, str, jSONObject);
    }
}
