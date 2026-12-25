package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.model.message.PartnershipAnchorMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.lang.ref.WeakReference;

/* renamed from: X.0YtK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81420YtK implements OnIMMessageListener {
    public final long LL;
    public WeakReference<DataChannel> LLJJIJI;
    public IMessageManager LLJJIJIIJIL;

    public C81420YtK(long j, DataChannel dataChannel) {
        this.LL = j;
        this.LLJJIJI = new WeakReference<>(dataChannel);
        IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
        this.LLJJIJIIJIL = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.PARTNERSHIP_ANCHOR_MESSAGE.getIntType(), this);
        }
    }

    public final String messageListenerBizTag() {
        return "game_partnership_anchor_message";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.ASYNC;
    }

    public final void onMessage(IMessage iMessage) {
        WeakReference<DataChannel> weakReference;
        DataChannel dataChannel;
        if (!(iMessage instanceof PartnershipAnchorMessage) || ((PartnershipAnchorMessage) iMessage).changeMode != 1 || (weakReference = this.LLJJIJI) == null || (dataChannel = weakReference.get()) == null) {
            return;
        }
        04jJ.LIZJ(IGamePartnershipService.class).Qo2(this.LL, dataChannel);
    }
}
