package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.EpiDecision;
import com.bytedance.android.livesdk.model.message.EpiMessage;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkEPIData;
import com.bytedance.android.livesdk.signaling.model.downlink.EPIFeatureData;
import com.bytedance.android.livesdkapi.depend.model.live.EPIFeatureValue;
import com.bytedance.android.livesdkapi.depend.model.live.EpiphronDecision;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1Xhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233301Xhv extends C1XhT<EpiDecision, Room> implements OnMessageListener, C1Xi4 {
    public IMessageManager LLJJJJ;

    public C233301Xhv(DataChannel dataChannel) {
        super(dataChannel, C1Xi3.LIZLLL, RoomChannel.class);
    }

    @Override // X.C1Xi4
    public final void LIZIZ(DownlinkEPIData downlinkEPIData) {
        Map map;
        Map map2;
        Map map3;
        EpiDecision epiDecision = new EpiDecision();
        epiDecision.ts = downlinkEPIData.getTs();
        Map<String, String> decisions = downlinkEPIData.getDecisions();
        if (decisions == null) {
            decisions = new HashMap<>();
        }
        epiDecision.dataV2 = decisions;
        EPIFeatureValue ePIFeatureValue = new EPIFeatureValue();
        EPIFeatureData features = downlinkEPIData.getFeatures();
        if (features == null || (map = features.intFeature) == null) {
            map = new HashMap();
        }
        ePIFeatureValue.intFeature = map;
        EPIFeatureData features2 = downlinkEPIData.getFeatures();
        if (features2 == null || (map2 = features2.floatFeature) == null) {
            map2 = new HashMap();
        }
        ePIFeatureValue.floatFeature = map2;
        EPIFeatureData features3 = downlinkEPIData.getFeatures();
        if (features3 == null || (map3 = features3.stringFeature) == null) {
            map3 = new HashMap();
        }
        ePIFeatureValue.stringFeature = map3;
        epiDecision.LIZ = ePIFeatureValue;
        LJFF(epiDecision);
    }

    @Override // X.C1XhT, X.C1XhY, X.C1XiP
    public final void LJ() {
        super.LJ();
        IMessageManager iMessageManager = (IMessageManager) this.LLJJIJIIJIL.fY(0SD6.class);
        this.LLJJJJ = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.EPI_MESSAGE.getIntType(), this);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, com.bytedance.android.livesdk.model.message.EpiDecision] */
    @Override // X.C1XhT
    public final EpiDecision LJII(Room room) {
        EpiphronDecision epiphronDecision = room.decisions;
        if (epiphronDecision == null) {
            return this.LL.LIZIZ;
        }
        EpiDecision epiDecision = new EpiDecision();
        epiDecision.ts = epiphronDecision.ts;
        epiDecision.data = epiphronDecision.data;
        epiDecision.dataV2 = epiphronDecision.dataV2;
        epiDecision.serverFeatures = epiphronDecision.serverFeatures;
        epiDecision.LIZ = epiphronDecision.serverFeaturesV2;
        return epiDecision;
    }

    public final void onMessage(IMessage iMessage) {
        EpiDecision epiDecision;
        if (!(iMessage instanceof EpiMessage) || (epiDecision = ((EpiMessage) iMessage).decisions) == null) {
            return;
        }
        LJFF(epiDecision);
    }

    @Override // X.C1XhT, X.C1XhY, X.C1XiP
    public final void release() {
        super.release();
        IMessageManager iMessageManager = this.LLJJJJ;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.EPI_MESSAGE.getIntType(), this);
        }
        this.LLJJJJ = null;
    }
}
