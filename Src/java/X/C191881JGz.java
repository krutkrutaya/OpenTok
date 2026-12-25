package X;

import Y.ARunnableS5S0120000_36_I1;
import com.bytedance.android.live.linkmic.LivePublicScreenClipChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;

/* renamed from: X.1JGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191881JGz {
    public static void LIZ(boolean z, boolean z2) {
        0PnL r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendClipEvent, isAnchor=");
        sbLIZ.append(z);
        sbLIZ.append(", recover=");
        sbLIZ.append(z2);
        06Q7.LIZIZ("take_stage_hole", 02y4.LIZIZ(sbLIZ));
        if (LiveMatchTakeStageOptSetting.INSTANCE.isEnableOptPublicScreenOverlap()) {
            boolean zP60 = 0J9T.LJII().P60();
            0Nec r1 = (zP60 || (r0 = 0J9T.LJII().LJJ()) == null) ? null : r0.LLIZLLLIL();
            if (!z2 && C192591JJs.LIZLLL()) {
                0IeW.LIZJ(100L, new ARunnableS5S0120000_36_I1(r1, zP60, z, 0));
                return;
            }
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            if (dataChannelGlobal != null) {
                dataChannelGlobal.Wa3(LivePublicScreenClipChannel.class, new 0TvB(new ArrayList(), 0.0f));
            }
        }
    }
}
