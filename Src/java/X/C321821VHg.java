package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import org.json.JSONObject;

/* renamed from: X.1VHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321821VHg implements 05wg {
    public final /* synthetic */ InnerPushMessage LL;

    public C321821VHg(InnerPushMessage innerPushMessage) {
        this.LL = innerPushMessage;
    }

    public final void Sc(JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onImageSensibleLoaded imageMonitorData:");
        sbLIZ.append(jSONObject);
        08YX.LIZ("inner_push_platform", 02y4.LIZIZ(sbLIZ));
        int i = 0;
        if (jSONObject != null && jSONObject.optBoolean("isSuccess")) {
            i = 1;
        }
        this.LL.getTracker().LJIILL = i;
        this.LL.getTracker().LJIIIZ = jSONObject != null ? jSONObject.optLong("duration", -1L) : -1L;
        this.LL.getTracker().LJIIL = jSONObject != null ? jSONObject.optInt("from", -1) : -1;
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
    }
}
