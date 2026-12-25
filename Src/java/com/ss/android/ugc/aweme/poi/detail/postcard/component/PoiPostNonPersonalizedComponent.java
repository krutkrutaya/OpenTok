package com.ss.android.ugc.aweme.poi.detail.postcard.component;

import X.02y4;
import X.04aU;
import X.04nN;
import X.C11KI;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostAbility;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostNonPersonalizedComponent extends BasePoiPostNonPersonalizedComponent {
    @Override // com.ss.android.ugc.aweme.poi.detail.postcard.component.BasePoiPostNonPersonalizedComponent
    public final void Ts(PoiListApi.PoiMergedListResponse poiMergedListResponse) {
        Fragment fragmentV7;
        IPoiDetailPostAbility iPoiDetailPostAbility;
        PoiVideoListSharedViewModel poiVideoListSharedViewModelLLLLII;
        C11KI c11kiUs = Us();
        if (c11kiUs == null || (fragmentV7 = c11kiUs.V7()) == null || (iPoiDetailPostAbility = (IPoiDetailPostAbility) 04nN.LIZ(04aU.LJFF(fragmentV7, (String) null), IPoiDetailPostAbility.class, (String) null)) == null || (poiVideoListSharedViewModelLLLLII = iPoiDetailPostAbility.LLLLII()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePoiPostResponse poiPostResponse:");
        sbLIZ.append(poiMergedListResponse);
        02y4.LIZIZ(sbLIZ);
        if (poiMergedListResponse != null) {
            poiVideoListSharedViewModelLLLLII.LLLF.clear();
            ((LinkedHashMap) poiVideoListSharedViewModelLLLLII.LLLFFI).clear();
            ((LinkedHashMap) poiVideoListSharedViewModelLLLLII.LLLFF).clear();
            poiVideoListSharedViewModelLLLLII.LLL = null;
            poiVideoListSharedViewModelLLLLII.LLJJJIL = null;
            poiVideoListSharedViewModelLLLLII.LLJJJJ = null;
            poiVideoListSharedViewModelLLLLII.LLJJJJJIL = null;
            poiVideoListSharedViewModelLLLLII.LLJJL = poiMergedListResponse;
            poiVideoListSharedViewModelLLLLII.manualListRefresh();
        }
    }
}
