package X;

import com.bytedance.android.livesdk.dataChannel.RoomShareCountChannel;
import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* renamed from: X.17Xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2134517Xx implements InterfaceC2134617Xy, OnMessageListener {
    public DataChannel LL;
    public IMessageManager LLJJIJI;

    public final void LIZ(DataChannel dataChannel, IMessageManager iMessageManager, int i) {
        int iIntValue;
        Integer numValueOf;
        Integer num = (Integer) dataChannel.fY(RoomShareCountChannel.class);
        if (num != null && (iIntValue = num.intValue()) > 0 && (numValueOf = Integer.valueOf(iIntValue)) != null) {
            i = numValueOf.intValue();
        }
        dataChannel.Pz1(RoomShareCountChannel.class, Integer.valueOf(i));
        this.LL = dataChannel;
        if (iMessageManager == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.SOCIAL.getIntType(), this);
        this.LLJJIJI = iMessageManager;
    }

    public final void onMessage(IMessage iMessage) {
        DataChannel dataChannel;
        int iIntValue;
        if (iMessage instanceof SocialMessage) {
            SocialMessage socialMessage = (SocialMessage) iMessage;
            if (socialMessage.action != 3 || (dataChannel = this.LL) == null) {
                return;
            }
            int i = socialMessage.shareCount;
            Integer num = (Integer) dataChannel.fY(RoomShareCountChannel.class);
            if (num != null && (iIntValue = num.intValue()) >= i) {
                i = iIntValue;
            }
            dataChannel.Pz1(RoomShareCountChannel.class, Integer.valueOf(i));
        }
    }
}
