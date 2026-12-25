package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.model.GiftSendResponse;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;

/* renamed from: X.16IM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IM extends AbstractC1839516Il {
    public C16IM(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) {
        BaseResponse<SendGiftResult, GiftSendResponse.GiftExtra> baseResponse = c1840316It.LIZ;
        long j = c1840516Iv.LIZIZ.LIZ.LJFF;
        if (!0Pm3.LIZJ()) {
            this.LIZ.LJIJ();
        }
        SendGiftResult sendGiftResult = (SendGiftResult) baseResponse.data;
        if (sendGiftResult != null) {
            sendGiftResult.LIZIZ = j;
        }
        c1840516Iv.LIZIZ.LIZJ.LJII = baseResponse.LIZIZ;
        return C16J3.LIZ;
    }
}
