package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3;
import com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0LfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91880LfD implements InterfaceC91870LfC, ISearchCSIProfilerBannerRepoV3 {
    public final LifecycleOwner LIZIZ;
    public final ISearchCSIProfilerBannerRepoV3 LIZJ;

    public C91880LfD(AwemeListFragmentImpl awemeListFragmentImpl, SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3) {
        this.LIZIZ = awemeListFragmentImpl;
        this.LIZJ = searchCSIProfileBannerRepoV3;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(awemeListFragmentImpl), (CoroutineContext) null, (040F) null, new C92440Lg7(this, null), 3);
    }

    @Override // X.InterfaceC91870LfC, com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final 03gM<SearchCSIBannerItemModel> LIZ() {
        return this.LIZJ.LIZ();
    }

    @Override // X.InterfaceC91870LfC, com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void LIZIZ(List<? extends Aweme> list) {
        this.LIZJ.LIZIZ(list);
    }

    @Override // X.InterfaceC91870LfC, com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void LIZJ(String str) {
        this.LIZJ.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void LIZLLL() {
        this.LIZJ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void LJ(0U3z r2) {
        this.LIZJ.LJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void LJFF(C2513810dr c2513810dr) {
        this.LIZJ.LJFF(c2513810dr);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC91870LfC
    public final void LJI(1EWz r3) throws 09uT {
        0U3z r1;
        ISearchCSIProfilerBannerRepoV3.LIZ.getClass();
        switch (1EWx.LIZ[r3.ordinal()]) {
            case 1:
                r1 = 0U3z.PAGE_INIT;
                break;
            case 2:
                r1 = 0U3z.PULL_TO_REFRESH;
                break;
            case 3:
                r1 = 0U3z.VISIBILITY_CHANGE;
                break;
            case 4:
                r1 = 0U3z.CLICK_PUBLISH;
                break;
            case 5:
                r1 = 0U3z.DRAFT_SAVED;
                break;
            case 6:
                r1 = 0U3z.DRAFT_DELETED;
                break;
            case 7:
                r1 = 0U3z.DELETE_POST;
                break;
            default:
                throw new 09uT();
        }
        this.LIZJ.LJ(r1);
    }

    @Override // com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void LJII(SearchCSIBannerItemModel searchCSIBannerItemModel, 0U42 r3, Map<String, ? extends Object> map) {
        this.LIZJ.LJII(searchCSIBannerItemModel, r3, map);
    }

    @Override // X.InterfaceC91870LfC, com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void destroy() {
        this.LIZJ.destroy();
    }

    @Override // com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3
    public final void initialize() {
        this.LIZJ.initialize();
    }
}
