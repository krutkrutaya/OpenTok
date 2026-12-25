package X;

import com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality;
import com.bytedance.android.livesdk.dataChannel.BroadcastShareScreenDefinition;
import com.bytedance.android.livesdk.dataChannel.SuggestedDefinitionByAutoSpeedDetection;
import com.bytedance.android.livesdk.dataChannel.SuggestedDefinitionByManuallySpeedDetection;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1DfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164341DfZ {
    public static final void LIZ(EnumC164361Dfb enumC164361Dfb, PushStreamInfo$Quality pushStreamInfo$Quality) {
        String str = pushStreamInfo$Quality.sdkKey;
        if (enumC164361Dfb != null) {
            int i = C164351Dfa.LIZ[enumC164361Dfb.ordinal()];
            if (i == 1) {
                DataChannelGlobal.LLJJIJIL.Wa3(SuggestedDefinitionByAutoSpeedDetection.class, str);
            } else if (i == 2) {
                DataChannelGlobal.LLJJIJIL.Wa3(SuggestedDefinitionByManuallySpeedDetection.class, str);
                HashMap map = new HashMap();
                map.put("name", pushStreamInfo$Quality.name);
                map.put("sdk_key", pushStreamInfo$Quality.sdkKey);
                0HDT.D.LJFF(map);
            }
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(C226751VXt.class, str);
        Map map2 = 0ANd.LIZ;
        dataChannelGlobal.Wa3(BroadcastShareScreenDefinition.class, pushStreamInfo$Quality);
    }
}
