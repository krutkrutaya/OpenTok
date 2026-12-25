package com.bytedance.android.livesdk.gift.anchorpanel.api;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse;
import com.bytedance.android.livesdk.gift.model.GiftReceiveRecordsResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface GiftAnchorRetrofitApi {
    @0AVe(0ASu.GIFT)
    @06t0("/webcast/gift/receive_record/")
    03D3<0ARJ<GiftReceiveRecordsResponse.Data>> fetchGiftRecords(@06va("to_user_id") long j, @06va("room_id") String str, @06va("ref_timestamp") Long l, @06va("offset") Long l2, @06va("limit") long j2);

    @0AVe(0ASu.GIFT)
    @06t0("/webcast/gift/list/by_creator/")
    03D3<0ARJ<GiftListByCreatorResponse.Data>> syncAnchorGiftList(@06va("room_id") String str, @06va("fetch_giftlist_from") int i, @06va("is_in_multi_guest_mode") boolean z, @06va("es_version") String str2);
}
