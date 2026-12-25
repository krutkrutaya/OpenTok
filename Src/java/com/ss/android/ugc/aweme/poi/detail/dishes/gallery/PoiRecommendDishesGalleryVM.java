package com.ss.android.ugc.aweme.poi.detail.dishes.gallery;

import X.06Kn;
import X.085k;
import X.C116J;
import X.C11859116b;
import com.bytedance.ext_power_list.AssemViewModelWithItem;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendDishesGalleryVM extends AssemViewModelWithItem<C11859116b, C116J> implements 085k<C11859116b, C116J> {
    public final 06Kn defaultState() {
        return new C11859116b(0);
    }

    public final 06Kn itemSync2StateAccept(06Kn r7, Object obj, List list) {
        C116J c116j = (C116J) obj;
        PoiDetailApi.RecommendedDish recommendedDish = c116j.LL;
        long likeNum = recommendedDish != null ? recommendedDish.getLikeNum() : 0L;
        PoiDetailApi.RecommendedDish recommendedDish2 = c116j.LL;
        boolean userLiked = recommendedDish2 != null ? recommendedDish2.getUserLiked() : false;
        boolean z = c116j.LLJJIJI;
        r7.getClass();
        return new C11859116b(recommendedDish, z, userLiked, likeNum);
    }

    public final Object state2ItemAccept(06Kn r1, Object obj) {
        return obj;
    }
}
