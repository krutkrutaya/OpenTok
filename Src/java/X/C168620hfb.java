package X;

import android.os.SystemClock;
import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.livesdk.dataChannel.GameGuessPinCardEvent;
import com.bytedance.android.livesdk.game.model.PinCardView;
import com.bytedance.android.livesdk.model.message.GameGuessPinCardMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;

/* renamed from: X.0hfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168620hfb implements OnIMMessageListener {
    public final DataChannel LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;

    public C168620hfb(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void LIZ(PinCardView pinCardView) {
        try {
            int i = pinCardView.pinCardType;
            if (i != 0) {
                if (i == 1) {
                    this.LLJJIJI = 0L;
                    this.LLJJIJIIJIL = 0L;
                    DataChannel dataChannel = this.LL;
                    if (dataChannel != null) {
                        dataChannel.Zk0(C168650hfe.class, (Object) null);
                        return;
                    }
                    return;
                }
                return;
            }
            this.LLJJIJI = SystemClock.elapsedRealtime();
            long j = 1000;
            this.LLJJIJIIJIL = Math.min(pinCardView.duration * j, (CastLongProtector.parseLong(pinCardView.endTimestampStr) * j) - System.currentTimeMillis());
            DataChannel dataChannel2 = this.LL;
            if (dataChannel2 != null) {
                dataChannel2.Zk0(C168650hfe.class, pinCardView);
            }
            DataChannel dataChannel3 = this.LL;
            if (dataChannel3 != null) {
                dataChannel3.L90(GameGuessPinCardEvent.class, pinCardView.roundIdStr);
            }
        } catch (Throwable th) {
            06Q7.LJI("GuessPinCardHandler", th);
        }
    }

    public final void LIZIZ(boolean z) {
        DataChannel dataChannel;
        IMessageManager iMessageManager;
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null && (iMessageManager = (IMessageManager) dataChannel2.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this);
        }
        if ((!z || (this.LLJJIJI > 0 && SystemClock.elapsedRealtime() - this.LLJJIJI >= this.LLJJIJIIJIL)) && (dataChannel = this.LL) != null) {
            dataChannel.Zk0(C168650hfe.class, (Object) null);
        }
        this.LLJJIJI = 0L;
        this.LLJJIJIIJIL = 0L;
    }

    public final void LIZJ() {
        IMessageManager iMessageManager;
        PinCardView pinCardView;
        DataChannel dataChannel = this.LL;
        if (C30430H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null)) {
            04jJ.LIZJ(IPinCardService.class).o43(0StH.GAME_GUESSING, new C168630hfc());
            return;
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null && (pinCardView = (PinCardView) dataChannel2.fY(C168650hfe.class)) != null) {
            LIZ(pinCardView);
        }
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 == null || (iMessageManager = (IMessageManager) dataChannel3.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(C0KEG.GAME_GUESS_PIN_CARD_MESSAGE.getIntType(), this);
    }

    public final String messageListenerBizTag() {
        return "guess_pin_card_behavior";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onMessage(IMessage iMessage) {
        PinCardView pinCardView;
        if (!(iMessage instanceof GameGuessPinCardMessage) || (pinCardView = ((GameGuessPinCardMessage) iMessage).view) == null) {
            return;
        }
        LIZ(pinCardView);
    }
}
