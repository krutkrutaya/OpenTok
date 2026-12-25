package com.bytedance.android.livesdk.hints;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.livesdk.gift.model.GiftHintResponse;
import com.bytedance.android.livesdk.goal.model.OwnerSettingResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveGiftApi {
    @06qn
    @06ts("/webcast/goal/owner/setting/")
    Object enableLiveGoalCapsule(@06vM("capsule_guide") boolean z, 03z4<? super 0ARJ<OwnerSettingResponse.Data>> r2);

    @0AVe(0ASu.GIFT)
    @06t0("/webcast/gift/hints/")
    Object fetchGiftHints(@06va("hint_ids") List<Integer> list, 03z4<? super 0ARJ<GiftHintResponse.Data>> r2);
}
