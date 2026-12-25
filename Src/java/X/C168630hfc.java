package X;

import android.view.View;
import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.livesdk.dataChannel.GameGuessPinCardEvent;
import com.bytedance.android.livesdk.game.model.PinCardView;
import com.bytedance.android.livesdk.model.message.GameGuessPinCardMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168630hfc implements 0T4L, OnIMMessageListener, 043d {
    public DataChannel LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C168640hfd());

    public final void LIZ(View view, Map<String, ? extends Object> map) {
        view.setBackgroundColor(0);
    }

    public final void LIZIZ(EnumC170790hj6 enumC170790hj6, Map<String, ? extends Object> map) {
        DataChannel dataChannel;
        if (enumC170790hj6 != EnumC170790hj6.COVER || (dataChannel = this.LL) == null) {
            return;
        }
        dataChannel.Zk0(C168650hfe.class, (Object) null);
    }

    public final void LIZJ(0StH r1, boolean z) {
    }

    public final void LIZLLL(0StQ r3, Map<String, ? extends Object> map) {
        IMessageManager iMessageManager;
        06s6.LJIIIIZZ("close_guessing_pin_card", this);
        DataChannel dataChannel = this.LL;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.removeMessageListener(this);
    }

    public final void LJ(0StQ r3, Map<String, ? extends Object> map) {
        PinCardView pinCardView;
        IMessageManager iMessageManager;
        DataChannel dataChannel = r3.LIZJ;
        this.LL = dataChannel;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(C0KEG.GAME_GUESS_PIN_CARD_MESSAGE.getIntType(), this);
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null && (pinCardView = (PinCardView) dataChannel2.fY(C168650hfe.class)) != null) {
            LJFF(pinCardView);
        }
        06s6.LIZLLL("close_guessing_pin_card", this);
    }

    public final void LJFF(PinCardView pinCardView) {
        try {
            int i = pinCardView.pinCardType;
            if (i != 0) {
                if (i == 1) {
                    ((IPinCardService) this.LLJJIJI.getValue()).vb(0StH.GAME_GUESSING, EnumC170790hj6.OTHERS, (Map) null);
                    DataChannel dataChannel = this.LL;
                    if (dataChannel != null) {
                        dataChannel.Zk0(C168650hfe.class, (Object) null);
                        return;
                    }
                    return;
                }
                return;
            }
            DataChannel dataChannel2 = this.LL;
            if (dataChannel2 != null) {
                dataChannel2.Zk0(C168650hfe.class, pinCardView);
            }
            DataChannel dataChannel3 = this.LL;
            if (dataChannel3 != null) {
                dataChannel3.L90(GameGuessPinCardEvent.class, pinCardView.roundIdStr);
            }
            if (CastLongProtector.parseLong(pinCardView.endTimestampStr) - (System.currentTimeMillis() / 1000) >= pinCardView.minDurationTime) {
                ((IPinCardService) this.LLJJIJI.getValue()).ql1(0StH.GAME_GUESSING, new C0iR3(this.LL, pinCardView), new C168240hez(CastLongProtector.parseLong(pinCardView.endTimestampStr) - pinCardView.duration), -1L, (Map) null);
                LJI(pinCardView);
            } else {
                DataChannel dataChannel4 = this.LL;
                if (dataChannel4 != null) {
                    dataChannel4.Zk0(C168650hfe.class, (Object) null);
                }
            }
        } catch (Throwable th) {
            06Q7.LJI("GuessPinCardBehavior", th);
        }
    }

    public final void LJI(PinCardView pinCardView) {
        if (C30430H7a.LJIJI(this.LL) && pinCardView.isAutoPin) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_guessing_anchor_pin_card_click");
            c28860H0zLIZ.LJJIJLIJ(Long.valueOf(C30430H7a.LJJLIIIJJIZ(this.LL)));
            Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(this.LL);
            c28860H0zLIZ.LJI(roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getOwnerUserId()) : null);
            c28860H0zLIZ.LJJIIZ("pin", "button_name");
            c28860H0zLIZ.LJJIIZ(pinCardView.roundIdStr, "round_id");
            c28860H0zLIZ.LJJIIZ(1, "is_auto_pin");
            c28860H0zLIZ.LIZ();
        }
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
        LJFF(pinCardView);
    }

    public final void pb1(096U r5) {
        if (Intrinsics.LJI(r5.LIZ, "close_guessing_pin_card")) {
            ((IPinCardService) this.LLJJIJI.getValue()).vb(0StH.GAME_GUESSING, EnumC170790hj6.OTHERS, (Map) null);
            DataChannel dataChannel = this.LL;
            if (dataChannel != null) {
                dataChannel.Zk0(C168650hfe.class, (Object) null);
            }
        }
    }
}
