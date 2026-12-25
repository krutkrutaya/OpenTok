package X;

import com.bytedance.android.livesdkapi.ws.LiveWsMessage;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import org.json.JSONObject;

/* renamed from: X.0RWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155780RWm implements 0Mtl {
    public volatile 0Mtl LIZ;

    public final void LIZ(LiveWsMessage liveWsMessage) {
        boolean zPush = MethodIDManager.push(71924);
        0Mtl r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ(liveWsMessage);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZIZ(0J4D r2, JSONObject jSONObject) {
        0Mtl r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ(r2, jSONObject);
        }
    }
}
