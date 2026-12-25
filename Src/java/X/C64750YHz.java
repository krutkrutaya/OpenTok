package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.model.GiftListAckResponse;

/* renamed from: X.0YHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64750YHz<T> implements 03C7 {
    public static final C64750YHz<T> LL = new C64750YHz<>();

    public final void accept(Object obj) {
        GiftListAckResponse giftListAckResponse;
        GiftListAckResponse.Extra extra;
        02xm.LIZ("GiftRepository@13a6.sendGiftListAckInternal$dispose$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift list ack log id is ");
        sbLIZ.append((baseResponse == null || (giftListAckResponse = (GiftListAckResponse) baseResponse.data) == null || (extra = giftListAckResponse.extra) == null) ? null : extra.logId);
        06Q7.LJIIIZ("GiftRepository", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("GiftRepository@13a6.sendGiftListAckInternal$dispose$1");
    }
}
