package com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list;

import X.00fM;
import X.02zz;
import X.039i;
import X.05NA;
import X.05NF;
import X.C11KI;
import X.C1232011Nu;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureListReusedAssem extends BaseSlashGlueReusedAssem<PoiRecommendFeatureListModule> {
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
        return 02zz.LIZ(PoiRecommendFeatureListAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueReusedAssem
    public final 05NA nt() {
        return 05NF.LIZ(new C1232011Nu());
    }
}
