package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.GiftLimitDisableEvent;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftSendResponse;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16IF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IF extends AbstractC1839516Il {
    public C16IF(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) {
        DataChannel dataChannel;
        BaseResponse<SendGiftResult, GiftSendResponse.GiftExtra> baseResponse = c1840316It.LIZ;
        C1839216Ii c1839216Ii = c1840516Iv.LIZIZ.LIZ;
        Room room = c1839216Ii.LIZJ;
        Gift gift = c1839216Ii.LIZIZ;
        SendGiftResult sendGiftResult = (SendGiftResult) baseResponse.data;
        if (sendGiftResult != null) {
            0SEV r0 = GiftManager.Companion;
            r0.LIZ().updateFreqList(sendGiftResult.mGiftId, sendGiftResult.freqLimitRemaintimes, room.getOwnerUserId());
            if (r0.LIZ().getFreqLimitOption(Long.valueOf(gift.id)) != null && sendGiftResult.freqLimitRemaintimes <= 0 && (dataChannel = this.LIZIZ) != null) {
                dataChannel.L90(GiftLimitDisableEvent.class, Long.valueOf(sendGiftResult.mGiftId));
            }
        }
        return C16J3.LIZ;
    }
}
