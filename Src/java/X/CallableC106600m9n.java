package X;

import com.bytedance.tiktok.homepage.mainpagefragment.assem.SocialPublishLandingAssem;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CallableC106600m9n<V> implements Callable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SocialPublishLandingAssem LLJJIJIIJIL;

    public CallableC106600m9n(boolean z, String str, SocialPublishLandingAssem socialPublishLandingAssem) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = socialPublishLandingAssem;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("SocialPublishLandingAssem@5578.changeToMainTabAfterPublish$2");
        String str = this.LL ? "enter_homepage_hot" : "enter_homepage_follow";
        C559408f0 c559408f0 = new C559408f0(str);
        c559408f0.LJIJ = "publish";
        c559408f0.LIZLLL = "publish";
        c559408f0.LJIJJLI = this.LLJJIJI;
        if (Intrinsics.LJI(str, "enter_homepage_follow")) {
            06k9 r1 = 06k9.LIZ;
            c559408f0.LJJIII = r1.isConnected();
            String strLIZ = r1.LIZ();
            if (strLIZ == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c559408f0.LJJIIJ = strLIZ;
        }
        HomePageDataViewModel homePageDataViewModel = (HomePageDataViewModel) this.LLJJIJIIJIL.LLJJL.getValue();
        if (homePageDataViewModel != null && homePageDataViewModel.LLJLIL != null) {
            HomePageDataViewModel homePageDataViewModel2 = (HomePageDataViewModel) this.LLJJIJIIJIL.LLJJL.getValue();
            c559408f0.LJIILLIIL(homePageDataViewModel2 != null ? homePageDataViewModel2.LLJLIL : null);
        }
        if (!Intrinsics.LJI(str, "enter_homepage_follow")) {
            c559408f0.LJIILJJIL();
        }
        02xm.LIZIZ("SocialPublishLandingAssem@5578.changeToMainTabAfterPublish$2");
        return null;
    }
}
