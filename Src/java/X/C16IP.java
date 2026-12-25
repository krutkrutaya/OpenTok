package X;

import com.bytedance.android.live.gift.GiftGalleryExtra;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftSendResponse;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.model.Gift;
import kotlin.Pair;

/* renamed from: X.16IP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IP extends AbstractC1839516Il {
    public C16IP(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) {
        C1839216Ii c1839216Ii = c1840516Iv.LIZIZ.LIZ;
        GiftGalleryExtra giftGalleryExtra = c1839216Ii.LJI;
        C16I2 c16i2 = c1839216Ii.LIZ;
        BaseResponse<SendGiftResult, GiftSendResponse.GiftExtra> baseResponse = c1840316It.LIZ;
        int i = 1;
        if (giftGalleryExtra != null) {
            SendGiftResult sendGiftResult = (SendGiftResult) baseResponse.data;
            boolean z = sendGiftResult != null ? sendGiftResult.multiGenerateMessage : false;
            int iLIZ = C1852516Nl.LIZ(sendGiftResult != null ? sendGiftResult.repeatCount : 0, c16i2.getGiftType(), c16i2.LJLZ() || z);
            long giftId = c16i2.getGiftId();
            boolean zLJJLIIIJLLLLLLLZ = c16i2.LJJLIIIJLLLLLLLZ();
            boolean z2 = c16i2.LJLZ() || z;
            SendGiftResult sendGiftResult2 = (SendGiftResult) baseResponse.data;
            int i2 = sendGiftResult2 != null ? sendGiftResult2.repeatCount : 0;
            Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(giftId);
            if (giftFindGiftById != null && giftFindGiftById.type == 1 && zLJJLIIIJLLLLLLLZ) {
                03yQ.LJI(new Exception() { // from class: X.16Iz
                }, "Gift type and isBigGift are not matched ", 02y9.LJIIJJI(new Pair[]{new Pair("gift_id", String.valueOf(giftId)), new Pair("msg_count", String.valueOf(iLIZ)), new Pair("is_big_gift", String.valueOf(zLJJLIIIJLLLLLLLZ)), new Pair("gift_type", String.valueOf(giftFindGiftById.type)), new Pair("is_one_click", String.valueOf(z2))}));
            }
            if (zLJJLIIIJLLLLLLLZ) {
                if (z2 && i2 != iLIZ) {
                    03yQ.LJI(new Exception() { // from class: X.16Iz
                    }, "Big gift has wrong msg_count", 02y9.LJIIJJI(new Pair[]{new Pair("gift_id", String.valueOf(giftId)), new Pair("msg_count", String.valueOf(iLIZ)), new Pair("is_big_gift", String.valueOf(zLJJLIIIJLLLLLLLZ)), new Pair("is_one_click", String.valueOf(z2)), new Pair("repeating_count", String.valueOf(i2))}));
                }
            } else if (iLIZ > 2) {
                03yQ.LJI(new Exception() { // from class: X.16Iz
                }, "Small gift has more than 2 messages", 02y9.LJIIJJI(new Pair[]{new Pair("gift_id", String.valueOf(giftId)), new Pair("msg_count", String.valueOf(iLIZ)), new Pair("is_big_gift", String.valueOf(zLJJLIIIJLLLLLLLZ)), new Pair("is_one_click", String.valueOf(z2)), new Pair("repeating_count", String.valueOf(i2))}));
            }
            i = iLIZ;
        }
        c1840516Iv.LIZIZ.LIZJ.LIZ = i;
        return C16J3.LIZ;
    }
}
