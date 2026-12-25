package com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed;

import X.00fM;
import X.02zz;
import X.039i;
import X.C11KI;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureDetailFeedReusedAssem extends BaseSlashGlueReusedAssem<PoiRecommendFeatureDetailFeedModule> {
    public final int contentLayoutId() {
        return 2131564833;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem
    public final 039i mt(BaseComponentData baseComponentData, C11KI c11ki) {
        View view = this.LLJJJJJIL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = -1;
            00fM.U5(view, layoutParams);
        }
        return 02zz.LIZ(PoiRecommendFeatureDetailFeedAssem.class);
    }
}
