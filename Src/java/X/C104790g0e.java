package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveMuteMicDetectToastSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import org.json.JSONObject;

/* renamed from: X.0g0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104790g0e {
    public static boolean LIZ;
    public static final BPEAHandler LIZIZ = new BPEAHandler(0S9v.LIZJ());

    public static void LIZ(DataChannel dataChannel) {
        C106160g2r.LIZIZ(dataChannel);
        LIZJ(false);
        LIZIZ.removeCallbacksAndMessages(null);
    }

    public static void LIZIZ(0Pfh r10, boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_mute_mic", z ? 1 : 0);
            1XIS.LIZIZ(r10, "live_sei_mute_mic", jSONObject, -1, true, true, 0, "1610665985", LiveAnrFixSwitch.INSTANCE.enable(32));
        } catch (Exception e) {
            06Q7.LJI("LIVE_MUTE_MIC", e);
        }
    }

    public static void LIZJ(boolean z) {
        LIZ = z;
        if (z) {
            return;
        }
        LiveMuteMicDetectToastSetting.resetShowPermit();
    }
}
