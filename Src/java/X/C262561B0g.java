package X;

import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.config.ShowFixConfig;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.ISearchExposureAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262561B0g extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SearchPhotoHolder LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 02zH<SearchTopFragmentAbility> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262561B0g(SearchPhotoHolder searchPhotoHolder, View view, 02zH<? extends SearchTopFragmentAbility> r4) {
        super(0);
        this.LL = searchPhotoHolder;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        ISearchExposureAbility iSearchExposureAbility;
        SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM;
        boolean z = false;
        boolean z2 = this.LL.LLLLLLLZIL || (!((ShowFixConfig) 0TRF.LIZIZ.getValue()).opt ? (iSearchExposureAbility = (ISearchExposureAbility) this.LLJJIJIIJIL.getValue()) == null || !iSearchExposureAbility.NV0() : (searchRefreshPredictMobCanShowVM = (SearchRefreshPredictMobCanShowVM) this.LL.LLLLZIL.getValue()) == null || !searchRefreshPredictMobCanShowVM.NV0());
        Rect rect = new Rect();
        boolean z3 = this.LLJJIJI.getGlobalVisibleRect(rect) && rect.height() > 0 && rect.width() > 0;
        if (z2 && this.LL.LLLLZI && z3) {
            z = true;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("photo partial isCurRealShow=false, realShow=");
            sbLIZ.append(z2);
            sbLIZ.append(", canShowPartialMob=");
            sbLIZ.append(this.LL.LLLLZI);
            sbLIZ.append(", onScreen=");
            sbLIZ.append(z3);
            sbLIZ.append(", aid=");
            Aweme aweme = ((0KB4) this.LL).LL;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            02y4.LIZIZ(sbLIZ);
        }
        return Boolean.valueOf(z);
    }
}
