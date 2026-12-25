package com.ss.android.ugc.aweme.comment.gift.api;

import X.03D3;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.comment.gift.model.GiftResponse;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class GiftListApi {
    public static FetchGiftListApi LIZ;

    public interface FetchGiftListApi {
        @InterfaceC274006t0("/tiktok/v1/gift/list/")
        03D3<GiftResponse> getGiftList(@InterfaceC290006va("aweme_id") String str, @InterfaceC290006va("creator_uid") String str2, @InterfaceC290006va("gift_list_type") Integer num);
    }
}
