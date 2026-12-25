package com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component;

import X.02zF;
import X.02zH;
import X.06Q7;
import X.0JA8;
import X.0Twq;
import X.C0TXS;
import X.C0TXT;
import X.C0TXU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.BizSpotInfoCenter;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVoiceWavePrivilegeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceSongNameChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;
import tikcast.linkmic.common.PosIdentity;
import webcast.im.BizLayoutState;
import webcast.im.BizSpotExtra;
import webcast.im.BizSpotInfo;
import webcast.im.JustDanceLayoutExtra;
import webcast.im.LinkMicLayoutStateMessage;
import webcast.im.MultiGuestBizLayoutExtra;
import webcast.im.MultiGuestBizSpotExtra;
import webcast.im.SoundWareEffectExtra;

@0JA8(name = "BIZ_SPOT_INFO_CENTER")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BizSpotInfoCenter implements C0TXS {
    public static final /* synthetic */ int LJ = 0;
    public final DataChannel LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0TXT(this));
    public final Map<String, 0Twq> LIZJ = new LinkedHashMap();
    public final C0TXU LIZLLL = new OnIMMessageListener() { // from class: X.0TXU
        public final String messageListenerBizTag() {
            return "LayoutStateMessage";
        }

        public final IMListenerType messageListenerType() {
            return IMListenerType.SYNC;
        }

        public final void onMessage(IMessage iMessage) {
            MultiGuestBizLayoutExtra multiGuestBizLayoutExtra;
            JustDanceLayoutExtra justDanceLayoutExtra;
            String str;
            PosIdentity posIdentity;
            String str2;
            03nz r1;
            MultiGuestBizSpotExtra multiGuestBizSpotExtra;
            SoundWareEffectExtra soundWareEffectExtra;
            0Twq r0;
            03nz r02;
            if (iMessage != null && (iMessage instanceof LinkMicLayoutStateMessage)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("recieve LinkMicLayoutStateMessage， message_id = ");
                LinkMicLayoutStateMessage linkMicLayoutStateMessage = (LinkMicLayoutStateMessage) iMessage;
                sbLIZ.append(linkMicLayoutStateMessage.getMessageId());
                06Q7.LIZIZ("BizSpotInfoCenter", C753602y4.LIZIZ(sbLIZ));
                if (MultiGuestVoiceWavePrivilegeSetting.INSTANCE.enable()) {
                    BizSpotInfoCenter bizSpotInfoCenter = this.LL;
                    bizSpotInfoCenter.getClass();
                    for (BizSpotInfo bizSpotInfo : linkMicLayoutStateMessage.bizSpotList) {
                        PosIdentity posIdentity2 = bizSpotInfo.posIdentity;
                        if ((posIdentity2 != null ? Integer.valueOf(posIdentity2.type) : null) == 1 && (posIdentity = bizSpotInfo.posIdentity) != null && (str2 = posIdentity.value) != null) {
                            BizSpotExtra bizSpotExtra = bizSpotInfo.bizSpotExtra;
                            if (bizSpotExtra != null && (multiGuestBizSpotExtra = bizSpotExtra.multiGuestBizSpotExtra) != null && (soundWareEffectExtra = multiGuestBizSpotExtra.soundWareEffectExtra) != null && (r0 = bizSpotInfoCenter.LIZ(str2)) != null && (r02 = r0.LIZ) != null) {
                                r02.onNext(soundWareEffectExtra);
                                if (Unit.LIZ == null) {
                                }
                            }
                            0Twq r03 = bizSpotInfoCenter.LIZ(str2);
                            if (r03 != null && (r1 = r03.LIZ) != null) {
                                r1.onNext(0sVp.LIZ);
                            }
                        }
                    }
                }
                BizLayoutState bizLayoutState = linkMicLayoutStateMessage.bizLayoutState;
                if (bizLayoutState == null || (multiGuestBizLayoutExtra = bizLayoutState.multiGuestBizLayoutExtra) == null || (justDanceLayoutExtra = multiGuestBizLayoutExtra.justDanceLayoutExtra) == null || (str = justDanceLayoutExtra.justDanceSongTitle) == null) {
                    return;
                }
                BizSpotInfoCenter bizSpotInfoCenter2 = this.LL;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("LayoutStateMessage justDanceSongTitle = ");
                sbLIZ2.append(str);
                06Q7.LIZIZ("BizSpotInfoCenter", C753602y4.LIZIZ(sbLIZ2));
                DataChannel dataChannel = bizSpotInfoCenter2.LIZ;
                if (dataChannel != null) {
                    dataChannel.Pz1(MultiLetsDanceSongNameChannel.class, str);
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0TXU] */
    public BizSpotInfoCenter(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // X.C0TXS
    public final 0Twq LIZ(String str) {
        if (c0.LJJJJJ(str)) {
            return null;
        }
        if (this.LIZJ.containsKey(str)) {
            return (0Twq) ((LinkedHashMap) this.LIZJ).get(str);
        }
        0Twq r1 = new 0Twq((Object) null);
        this.LIZJ.put(str, r1);
        return r1;
    }

    @Override // X.C0TXS
    public final void LIZIZ() {
        06Q7.LIZIZ("BizSpotInfoCenter", "BizSpotInfoCenter onDestroy");
        IMessageManager iMessageManager = (IMessageManager) this.LIZIZ.getValue();
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this.LIZLLL);
        }
        ((LinkedHashMap) this.LIZJ).clear();
    }
}
