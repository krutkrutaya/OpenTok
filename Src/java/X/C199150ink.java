package X;

import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.dataChannel.SuggestedDefinitionByAutoSpeedDetection;
import com.bytedance.android.livesdk.dataChannel.SuggestedDefinitionByManuallySpeedDetection;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import webcast.api.game.CreateInfoResponse;

/* renamed from: X.0ink, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199150ink {
    public static final String LIZ() {
        CreateInfoResponse.ResponseData responseDataUZ0;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        String str = (String) dataChannelGlobal.fY(SuggestedDefinitionByManuallySpeedDetection.class);
        String str2 = "";
        if (str == null) {
            str = "";
        }
        String str3 = (String) dataChannelGlobal.fY(SuggestedDefinitionByAutoSpeedDetection.class);
        if (str3 == null) {
            str3 = "";
        }
        IGameAnchorService iGameAnchorServiceLIZJ = 04jJ.LIZJ(IGameAnchorService.class);
        if ((iGameAnchorServiceLIZJ == null || (responseDataUZ0 = iGameAnchorServiceLIZJ.uZ0()) == null || !responseDataUZ0.haveScreenshotRecord) && C30430H7a.LJJIJIIJI(str3)) {
            str2 = str3;
        }
        if (!C30430H7a.LJJIJIIJI(str)) {
            str = str2;
        }
        Map map = 0ANd.LIZ;
        return str;
    }

    public static final boolean LIZIZ() {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        return C30430H7a.LJJIJIIJI((CharSequence) dataChannelGlobal.fY(1VXt.class)) && C30430H7a.LJJIJIIJI((CharSequence) dataChannelGlobal.fY(SuggestedDefinitionByAutoSpeedDetection.class));
    }

    public static final boolean LIZJ() {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        return C30430H7a.LJJIJIIJI((CharSequence) dataChannelGlobal.fY(1VXt.class)) && C30430H7a.LJJIJIIJI((CharSequence) dataChannelGlobal.fY(SuggestedDefinitionByManuallySpeedDetection.class));
    }

    public static final void LIZLLL() {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(1VXt.class, "");
        dataChannelGlobal.Wa3(SuggestedDefinitionByManuallySpeedDetection.class, "");
        dataChannelGlobal.Wa3(SuggestedDefinitionByAutoSpeedDetection.class, "");
        dataChannelGlobal.Ya3(0VLG.class, 0L);
    }
}
