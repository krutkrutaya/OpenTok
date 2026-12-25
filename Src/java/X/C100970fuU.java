package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0fuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C100970fuU {
    public final DataChannel LIZ;
    public final LifecycleOwner LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(170));
    public 040a LIZLLL;

    public C100970fuU(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = lifecycleOwner;
    }

    public static void LIZ(boolean z) throws JSONException {
        try {
            InterfaceC201970isI interfaceC201970isI = (InterfaceC201970isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("active", z);
            int i = z ? 1 : -1;
            1XIS.LIZ(interfaceC201970isI != null ? interfaceC201970isI.getLiveCore() : null, "ai_coach_active", jSONObject, i, true, true, "", LiveAnrFixSwitch.INSTANCE.enable(32));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doSendActiveStateSei: active=");
            sbLIZ.append(z);
            sbLIZ.append(", sendTimes=");
            sbLIZ.append(i);
            06Q7.LIZIZ("AiCoachBroadcastManager", 02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("doSendActiveStateSei failed: ");
            sbLIZ2.append(e.getMessage());
            06Q7.LJ("AiCoachBroadcastManager", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final AiCoachViewModel LIZIZ() {
        return (AiCoachViewModel) this.LIZJ.getValue();
    }
}
