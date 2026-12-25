package X;

import Y.ARunnableS12S1200000_27_I1;
import android.view.View;
import com.ss.android.ugc.aweme.model.BannerDisplayInfo;

/* renamed from: X.10bD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnClickListenerC2497410bD implements View.OnClickListener {
    public final /* synthetic */ C2497510bE LL;

    public ViewOnClickListenerC2497410bD(C2497510bE c2497510bE) {
        this.LL = c2497510bE;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LLJJIJI.LLLLII();
        this.LL.LL.Ti(0M0C.DISMISS);
        if (!C95320Lkl.LIZ()) {
            BannerDisplayInfo bannerDisplayInfo = this.LL.LLJJIJIL;
            if (bannerDisplayInfo != null) {
                02yS.LIZJ().execute(new RunnableC2496710b6(bannerDisplayInfo, "close_personal_homepage_banner", ""));
                return;
            }
            return;
        }
        C95140LkT.LJFF(C95150LkU.LIZ());
        C95140LkT.LJI(C95150LkU.LIZ());
        C2497510bE c2497510bE = this.LL;
        BannerDisplayInfo bannerDisplayInfo2 = c2497510bE.LLJJIJIL;
        if (bannerDisplayInfo2 != null) {
            02yS.LIZJ().execute(new ARunnableS12S1200000_27_I1(bannerDisplayInfo2, "educate_creators_iii_banner_close", c2497510bE, 9));
        }
    }
}
