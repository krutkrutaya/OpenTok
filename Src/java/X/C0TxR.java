package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.BizSpotInfoCenter;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Map;

/* renamed from: X.0TXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TXR {
    public static void LIZ(DataChannel dataChannel) {
        if (dataChannel != null) {
            BizSpotInfoCenter bizSpotInfoCenter = new BizSpotInfoCenter(dataChannel);
            IMessageManager iMessageManager = (IMessageManager) bizSpotInfoCenter.LIZIZ.getValue();
            if (iMessageManager != null) {
                iMessageManager.addStickyMessageListener(0KEG.LINK_MIC_LAYOUT_STATE_MESSAGE.getIntType(), bizSpotInfoCenter.LIZLLL);
            }
            0J2s.LIZIZ.LJFF(bizSpotInfoCenter, (String) null);
            0J5Q.LJIIL(12, "BizSpotInfoCenter", "BizSpotInfoCenter create instance", (String) null, (Map) null);
        }
    }

    public static C0TXS LIZIZ() {
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("BIZ_SPOT_INFO_CENTER");
        if (objLJIIIZ instanceof C0TXS) {
            return (C0TXS) objLJIIIZ;
        }
        return null;
    }
}
