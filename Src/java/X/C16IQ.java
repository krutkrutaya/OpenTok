package X;

import android.os.SystemClock;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftPanelCloseReasonEvent;
import com.bytedance.android.live.gift.SendGiftSuccessEvent;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.SpecialGiftCombEvent;
import com.bytedance.android.livesdk.gift.event.LiveGiftSentSucceedEvent;
import com.bytedance.android.livesdk.gift.model.GiftSendResponse;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.increase.IncreaseSDKTriggerEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16IQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IQ extends AbstractC1839516Il {
    public C16IQ(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) {
        long jLIZJ;
        long jElapsedRealtime;
        Integer num;
        DataChannel dataChannel;
        C16I2 c16i2 = c1840516Iv.LIZIZ.LIZ.LIZ;
        BaseResponse<SendGiftResult, GiftSendResponse.GiftExtra> baseResponse = c1840316It.LIZ;
        if (c16i2.LJJIIJ() == 0) {
            DataChannel dataChannel2 = this.LIZIZ;
            if (dataChannel2 != null) {
                dataChannel2.L90(GiftPanelCloseReasonEvent.class, 4);
            }
            DataChannel dataChannel3 = this.LIZIZ;
            if (dataChannel3 != null) {
                dataChannel3.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
            }
        }
        if (c16i2.getComboButtonAwaitBehaviour() == 1 && c16i2.LJLIIL() == 1 && (dataChannel = this.LIZIZ) != null) {
            dataChannel.L90(SpecialGiftCombEvent.class, c16i2);
        }
        C15jJ c15jJLJJLIIJ = c16i2.LJJLIIJ();
        if (c15jJLJJLIIJ != null) {
            c15jJLJJLIIJ.LIZ((SendGiftResult) baseResponse.data);
        }
        SendGiftResult sendGiftResult = (SendGiftResult) baseResponse.data;
        if (sendGiftResult != null) {
            sendGiftResult.LIZ = c16i2.LIZLLL();
        }
        if (this.LIZIZ != null) {
            long jLJJJJJ = c16i2.LJJJJJ();
            if (jLJJJJJ > 0) {
                long jUptimeMillis = SystemClock.uptimeMillis() - jLJJJJJ;
                jLIZJ = 0H3R.LIZJ() - jUptimeMillis;
                jElapsedRealtime = SystemClock.elapsedRealtime() - jUptimeMillis;
            } else {
                jLIZJ = 0;
                jElapsedRealtime = 0;
            }
            DataChannel dataChannel4 = this.LIZIZ;
            int iIntValue = 0;
            if (dataChannel4 != null) {
                long giftId = c16i2.getGiftId();
                int count = c16i2.getCount();
                int diamondCount = c16i2.getDiamondCount();
                String str = baseResponse.LIZIZ;
                String source = c16i2.getSource();
                C1840216Is c1840216Is = c1840516Iv.LIZIZ;
                int iLLIIIL = c16i2.LLIIIL();
                c16i2.LJJIJL();
                dataChannel4.L90(SendGiftSuccessEvent.class, new C16L7(giftId, count, diamondCount, str, source, iLLIIIL, c16i2.LLIIII() || c16i2.LJJIJIIJI() == 2, jLIZJ, jElapsedRealtime));
            }
            DataChannel dataChannel5 = this.LIZIZ;
            if (dataChannel5 != null) {
                dataChannel5.L90(LiveGiftSentSucceedEvent.class, baseResponse.LIZIZ);
            }
            DataChannel dataChannel6 = this.LIZIZ;
            if (dataChannel6 != null) {
                dataChannel6.L90(IncreaseSDKTriggerEvent.class, new 0SD3(-1, "gbl_did_send_gift"));
            }
            ILiveDecisionService iLiveDecisionServiceLIZJ = 04jJ.LIZJ(ILiveDecisionService.class);
            0HCH r5 = 0HCH.DEFAULT;
            0JK3 r4 = 0JK3.EPI;
            0Ixa r2 = iLiveDecisionServiceLIZJ.a2(r5, r4.getGroupName(), "send_gift_count");
            if (r2 != null) {
                Object obj = r2.LIZJ;
                if ((obj instanceof Integer) && (num = (Integer) obj) != null) {
                    iIntValue = num.intValue();
                }
            }
            04jJ.LIZJ(ILiveDecisionService.class).Jb(0HBw.ROOM, "send_gift_count", Integer.valueOf(iIntValue + 1), r4.getGroupName(), false);
        }
        DataChannel dataChannel7 = this.LIZIZ;
        c1840516Iv.LIZIZ.LIZJ.LJI = dataChannel7 != null ? (FragmentManager) dataChannel7.fY(0S2W.class) : null;
        return C16J3.LIZ;
    }
}
