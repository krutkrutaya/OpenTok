package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideController;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFSocialAssem;

/* renamed from: X.077Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C077Z extends C076I {
    public final /* synthetic */ MFSocialAssem LL;

    public C077Z(MFSocialAssem mFSocialAssem) {
        this.LL = mFSocialAssem;
    }

    @Override // X.C076I
    public final void onPageScrollStateChanged(int i) {
        HomeViewPagerAbility homeViewPagerAbilityLIZ;
        MFSocialAssem mFSocialAssem = this.LL;
        mFSocialAssem.getClass();
        if (AnonymousClass0704.LIZ() && !mFSocialAssem.LLJJJ) {
            mFSocialAssem.LLJJJ = true;
            Context context = mFSocialAssem.getContext();
            if (context != null) {
                if (C06H3.LIZ()) {
                    homeViewPagerAbilityLIZ = mFSocialAssem.Ts();
                } else {
                    03cw r2 = 04nN.LJIIL(mFSocialAssem);
                    if (r2 != null) {
                        homeViewPagerAbilityLIZ = 04nN.LIZ(r2, HomeViewPagerAbility.class, (String) null);
                    }
                }
                if (homeViewPagerAbilityLIZ != null) {
                    homeViewPagerAbilityLIZ.setBackgroundColor(context.getColor(2131230898));
                }
            }
        }
        SlideGuideController slideGuideController = this.LL.LLJJJJLIIL;
        if (slideGuideController != null) {
            slideGuideController.onPageScrollStateChanged(i);
        }
    }

    public final void onPageSelected(int i) {
        SlideGuideController slideGuideController = this.LL.LLJJJJLIIL;
        if (slideGuideController != null) {
            slideGuideController.onPageSelected(i);
        }
    }
}
