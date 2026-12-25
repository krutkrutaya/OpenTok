package com.bytedance.android.live.liveinteract.platform.core.message;

import X.0J5P;
import X.0J5Q;
import X.0JA8;
import X.0KEG;
import X.C0SD6;
import X.C0TXE;
import X.C753602y4;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

@0JA8(name = "LINK_MESSAGE_CENTER")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkMessageCenter implements OnMessageListener {
    public final DataChannel LL;
    public final List<C0TXE> LLJJIJI = new ArrayList();

    public LinkMessageCenter(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void LIZ(C0TXE c0txe) {
        ((ArrayList) this.LLJJIJI).add(c0txe);
    }

    public final void LIZIZ() {
        IMessageManager iMessageManager = (IMessageManager) this.LL.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.LINK_MIC_SIGNAL.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.LINK_MIC.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.LINK_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.SOCIAL.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.LINK_CO_HOST_GUIDE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.LINK_SCREEN_CHANGE_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.LINK_STATE_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.COHOST_RESERVE_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.LINK_MIC_AD_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.PERCEPTION_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.LINK_BUSINESS_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.LINKMIC_ANIMATION_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.LINK_LAYOUT_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.AUDIENCE_RESERVE_USER_STATE_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.COMPETITION_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.CAPSULE_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.HOST_BADGE_UPDATE_MESSAGE.getIntType(), this);
        }
    }

    public final void LIZJ() {
        try {
            IMessageManager iMessageManager = (IMessageManager) this.LL.fY(C0SD6.class);
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(this);
            }
        } catch (Exception e) {
            0J5Q.LJI(LIZLLL(66), "removeMessageListener failed", e.getMessage(), (Map) null);
        }
    }

    public final String LIZLLL(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_LinkMessageCenter_");
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void LJ(C0TXE c0txe) {
        if (((ArrayList) this.LLJJIJI).contains(c0txe)) {
            ((ArrayList) this.LLJJIJI).remove(c0txe);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:248:0x0476  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.platform.core.message.LinkMessageCenter.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }
}
