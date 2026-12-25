package X;

import com.ss.android.ugc.aweme.prop.fragment.featurevideo.viewmodel.FeaturedVideoAwemeListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.prop.fragment.featurevideo.viewmodel.FeaturedVideoAwemeListViewModel", f = "FeaturedVideoAwemeListViewModel.kt", l = {82}, m = "requestFeatureVideoAwemeList")
/* renamed from: X.0Oom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48840Oom extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ FeaturedVideoAwemeListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48840Oom(FeaturedVideoAwemeListViewModel featuredVideoAwemeListViewModel, 03z4<? super C48840Oom> r2) {
        super(r2);
        this.LLJJIJI = featuredVideoAwemeListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeaturedVideoAwemeListViewModel@bc71.requestFeatureVideoAwemeList$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJI.Ka3(this);
        02xm.LIZIZ("FeaturedVideoAwemeListViewModel@bc71.requestFeatureVideoAwemeList$1");
        return objKa3;
    }
}
