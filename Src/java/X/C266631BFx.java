package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.common.personalized.banner.core.viewmodel.SearchPersonalizedBannerVM;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.1BFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266631BFx<T> implements Observer {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ SearchPersonalizedBannerVM LLJJIJI;

    public C266631BFx(SearchJediMixFeedFragment searchJediMixFeedFragment, SearchPersonalizedBannerVM searchPersonalizedBannerVM) {
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = searchPersonalizedBannerVM;
    }

    public final void onChanged(Object obj) {
        C1BG0 c1bg0 = (C1BG0) obj;
        if (c1bg0 == C1BG0.SHOW) {
            0GXN r1 = 0GXN.LIZ;
            SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
            SearchPersonalizedBannerVM searchPersonalizedBannerVM = ((SearchFragment) searchJediMixFeedFragment).LLLLLLJ;
            07eU r6 = searchJediMixFeedFragment.J;
            String str = 09Bo.LIZIZ(searchJediMixFeedFragment).jj2().LIZJ().LLJJIJIIJIL;
            r1.getClass();
            if (searchPersonalizedBannerVM != null && r6 != null && 0GXN.LIZJ(false) && ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() && searchPersonalizedBannerVM.LLJJIJI) {
                if (searchPersonalizedBannerVM.LL) {
                    searchPersonalizedBannerVM.LL = false;
                    0GXN.LIZLLL(r6, ComplianceServiceProvider.LJII().LJJJ() ? 030C.LIZ().getResources().getString(2131842117) : 030C.LIZ().getResources().getString(2131842118), str);
                } else if (ComplianceServiceProvider.LJII().LJJJ() && 0GXN.LIZ()) {
                    if (0Gtr.LIZIZ() && C179980uEc.LIZIZ()) {
                        C179980uEc.LIZ.storeString(C179980uEc.LIZ(), new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date()));
                    }
                    0GXN.LIZLLL(r6, 030C.LIZ().getResources().getString(2131842117), str);
                }
            }
        }
        C1BG0 c1bg02 = C1BG0.DIMISS;
        if (c1bg0 == c1bg02 && this.LLJJIJI.LLJJJ != c1bg02) {
            0GXN r12 = 0GXN.LIZ;
            07eU r0 = this.LL.J;
            r12.getClass();
            if (r0 != null) {
                r0.LIZJ();
            }
        }
        this.LLJJIJI.LLJJJ = c1bg0;
    }
}
