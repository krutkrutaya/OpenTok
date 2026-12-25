package com.ss.android.ugc.aweme.poi.detail.postcard.assem;

import X.02zF;
import X.02zH;
import X.033R;
import X.03FD;
import X.03SI;
import X.055q;
import X.055y;
import X.06i6;
import X.C113M;
import X.C113O;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailLimitedPostNewTagAssem extends UIContentAssem {
    public 033R LLJJIJIIJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C113M.class, "PoiLimitedPostHierarchyData"));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 553));

    public final void onViewCreated(View view) {
        PoiListApi.PoiDetailResponse poiDetailResponse;
        List<PoiListApi.PostTag> postTagList;
        List<PoiListApi.PostTag> postTagList2;
        033R r0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        033R r2 = view.findViewById(2131386440);
        this.LLJJIJIIJIL = r2;
        if (r2 != null) {
            r2.setOnTagClick(new AwS610S0100000_28_I1(this, 5));
        }
        C113M c113m = (C113M) this.LLJJIJI.getValue();
        PoiListApi.PoiMergedListResponse poiMergedListResponse = c113m != null ? c113m.LL : null;
        C113M c113m2 = (C113M) this.LLJJIJI.getValue();
        if (c113m2 == null || (poiDetailResponse = c113m2.LLJJIJI) == null || !poiDetailResponse.isNonRegionalPOI() || poiMergedListResponse == null || (postTagList = poiMergedListResponse.getPostTagList()) == null || postTagList.isEmpty()) {
            033R r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                06i6.LIZIZ(r02);
                return;
            }
            return;
        }
        if (poiMergedListResponse == null || (postTagList2 = poiMergedListResponse.getPostTagList()) == null) {
            postTagList2 = 03FD.INSTANCE;
        }
        List<PoiListApi.PostTag> listLIZ = C113O.LIZ(postTagList2);
        ArrayList arrayList = (ArrayList) listLIZ;
        if (arrayList.size() < 3) {
            PoiPostPageShareVM poiPostPageShareVM = (PoiPostPageShareVM) this.LLJJIJIL.getValue();
            if (poiPostPageShareVM != null) {
                poiPostPageShareVM.Xa3(null);
            }
            033R r03 = this.LLJJIJIIJIL;
            if (r03 != null) {
                06i6.LIZIZ(r03);
                return;
            }
            return;
        }
        033R r04 = this.LLJJIJIIJIL;
        if (r04 != null) {
            06i6.LIZLLL(r04);
        }
        int iLIZIZ = C113O.LIZIZ(listLIZ);
        PoiPostPageShareVM poiPostPageShareVM2 = (PoiPostPageShareVM) this.LLJJIJIL.getValue();
        if (poiPostPageShareVM2 != null) {
            poiPostPageShareVM2.Xa3((PoiListApi.PostTag) 03SI.LJJLIIIJ(iLIZIZ, listLIZ));
        }
        033R r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            r22.LIZJ(listLIZ, iLIZIZ, new AwS580S0100000_28_I1(this, 232), false);
        }
        if (iLIZIZ < 0 || iLIZIZ >= arrayList.size() || (r0 = this.LLJJIJIIJIL) == null) {
            return;
        }
        r0.LIZIZ(iLIZIZ);
    }
}
