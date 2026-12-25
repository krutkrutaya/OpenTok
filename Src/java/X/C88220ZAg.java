package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.livesdk.model.message.KaraokeQueueListMessage;
import com.bytedance.android.livesdk.model.message.KaraokeQueueMessage;
import com.bytedance.android.livesdk.model.message.KaraokeRedDotMessage;
import com.bytedance.android.livesdk.model.message.KaraokeReqMessage;
import com.bytedance.android.livesdk.model.message.KaraokeSwitchMessage;
import com.bytedance.android.livesdk.model.message.KaraokeYouSingReqMessage;
import com.bytedance.android.livesdkapi.depend.model.live.KaraokeInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ZAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88220ZAg implements OnMessageListener {
    public final LifecycleOwner LL;
    public final KaraokeViewModel LLJJIJI;

    public C88220ZAg(int i, DataChannel dataChannel, LifecycleOwner lifecycleOwner, KaraokeViewModel karaokeViewModel, KaraokeInfo karaokeInfo) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = karaokeViewModel;
        IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
        if (iMessageManager != null) {
            if (i == 1) {
                iMessageManager.addAsyncMessageListener(0KEG.KARAOKE_REQ_MESSAGE.getIntType(), this);
                iMessageManager.addAsyncMessageListener(0KEG.KARAOKE_YOU_SING_REQ_MESSAGE.getIntType(), this);
                iMessageManager.addAsyncMessageListener(0KEG.KARAOKE_QUEUE_LIST_MESSAGE.getIntType(), this);
                iMessageManager.addAsyncMessageListener(0KEG.KARAOKE_RED_DOT_MESSAGE.getIntType(), this);
                return;
            }
            if (i == 2) {
                if (0H7a.LJJJJI(karaokeInfo != null ? Boolean.valueOf(karaokeInfo.displayKaraoke) : null)) {
                    iMessageManager.addAsyncMessageListener(0KEG.KARAOKE_QUEUE_LIST_MESSAGE.getIntType(), this);
                    iMessageManager.addAsyncMessageListener(0KEG.KARAOKE_SWITCH_MESSAGE.getIntType(), this);
                    iMessageManager.addAsyncMessageListener(0KEG.KARAOKE_REQ_MESSAGE.getIntType(), this);
                    iMessageManager.addAsyncMessageListener(0KEG.KARAOKE_YOU_SING_REQ_MESSAGE.getIntType(), this);
                }
            }
        }
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof KaraokeQueueListMessage) {
            06Q7.LIZIZ("KaraokeManager", "receive queuelist msg");
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C88260ZAk(this, (KaraokeQueueListMessage) iMessage, null), 3);
            return;
        }
        if (iMessage instanceof KaraokeQueueMessage) {
            06Q7.LIZIZ("KaraokeManager", "receive queue msg");
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C88230ZAh((KaraokeQueueMessage) iMessage, this, null), 3);
            return;
        }
        if (iMessage instanceof KaraokeReqMessage) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C88210ZAf((KaraokeReqMessage) iMessage, this, null), 3);
            return;
        }
        if (iMessage instanceof KaraokeYouSingReqMessage) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C88200ZAe((KaraokeYouSingReqMessage) iMessage, this, null), 3);
        } else if (iMessage instanceof KaraokeSwitchMessage) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C88240ZAi((KaraokeSwitchMessage) iMessage, this, null), 3);
        } else if (iMessage instanceof KaraokeRedDotMessage) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C88250ZAj(this, (KaraokeRedDotMessage) iMessage, null), 3);
        }
    }
}
