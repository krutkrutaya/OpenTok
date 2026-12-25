package com.ss.android.ugc.aweme.feed.ui.foryoutab;

import X.02LM;
import X.05Ch;
import X.05hS;
import X.05ha;
import X.070F;
import X.074R;
import X.074T;
import X.0Dqy;
import X.C02zF;
import X.C02zH;
import X.C1881015Bz;
import X.C551808dm;
import X.C630808qW;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.slide.IMainPageSlide;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.ui.slide.AbsTabScrollProfileStrategy;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForYouTabScrollProfileStrategy extends AbsTabScrollProfileStrategy {
    public final 02LM LLJJJ;
    public boolean LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;

    public ForYouTabScrollProfileStrategy(02LM r3) {
        super(r3, "For You");
        this.LLJJJ = r3;
        this.LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 525));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 522));
        this.LLJJJJLIIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(200));
        this.LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 523));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 524));
    }

    public final boolean Hq2() {
        return this.LLJJJIL;
    }

    public final boolean LIZ() {
        074T r0 = 074R.LIZ();
        return r0 == null || !r0.LIZ;
    }

    public final boolean LIZLLL(int i, int i2) {
        C551808dm c551808dmLIZ;
        AwemeRawAd awemeRawAd;
        boolean zLIZLLL;
        C551808dm c551808dmLIZ2;
        MainBusinessAbility mainBusinessAbility = (MainBusinessAbility) this.LLJJJJ.getValue();
        Aweme awemeLIZLLL = mainBusinessAbility != null ? mainBusinessAbility.LIZLLL() : null;
        if (070F.LIZ() != 2) {
            C630808qW.LIZ(awemeLIZLLL);
            HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJJL.getValue();
            if (homeTabAbility != null && homeTabAbility.NM0() && C1881015Bz.LIZIZ()) {
                IMainPageSlide iMainPageSlide = (IMainPageSlide) this.LLJJJJLIIL.getValue();
                if (iMainPageSlide == null || (c551808dmLIZ = iMainPageSlide.LIZ(awemeLIZLLL)) == null || c551808dmLIZ.LIZ) {
                    if (awemeLIZLLL == null || !AwemeExtKt.isPhotoMode(awemeLIZLLL)) {
                        return C1881015Bz.LIZ(i, 05ha.LIZIZ(this.LLJJJ), 05Ch.LIZLLL(this.LLJJJ));
                    }
                } else if (05hS.LJJLIIIJILLIZJL(awemeLIZLLL)) {
                    return false;
                }
            }
            return super.LIZLLL(i, i2);
        }
        IMainPageSlide iMainPageSlide2 = (IMainPageSlide) this.LLJJJJLIIL.getValue();
        boolean z = (iMainPageSlide2 == null || (c551808dmLIZ2 = iMainPageSlide2.LIZ(awemeLIZLLL)) == null || !c551808dmLIZ2.LIZ) ? false : true;
        if ((awemeLIZLLL == null || (awemeLIZLLL.getAwemeType() != 150 && awemeLIZLLL.getAwemeType() != 104)) && !z && (awemeLIZLLL == null || (awemeRawAd = awemeLIZLLL.getAwemeRawAd()) == null || !awemeRawAd.isEnableLeftSlideGuide())) {
            ((IMainPageSlide) ServiceManager.get().getService(IMainPageSlide.class)).LIZ(awemeLIZLLL);
        }
        HomeTabAbility homeTabAbility2 = (HomeTabAbility) this.LLJJL.getValue();
        if (homeTabAbility2 != null && homeTabAbility2.NM0() && C1881015Bz.LIZIZ()) {
            if (z) {
                if (awemeLIZLLL == null || !AwemeExtKt.isPhotoMode(awemeLIZLLL)) {
                    zLIZLLL = C1881015Bz.LIZ(i, 05ha.LIZIZ(this.LLJJJ), 05Ch.LIZLLL(this.LLJJJ));
                }
            } else if (05hS.LJJLIIIJILLIZJL(awemeLIZLLL)) {
                return false;
            }
            zLIZLLL = super.LIZLLL(i, i2);
        } else {
            zLIZLLL = super.LIZLLL(i, i2);
        }
        if (!zLIZLLL) {
            return zLIZLLL;
        }
        if (z && (awemeLIZLLL == null || !05hS.LLIILII(awemeLIZLLL))) {
            return zLIZLLL;
        }
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (homeViewPagerAbility != null) {
            homeViewPagerAbility.LLD(false);
        }
        return false;
    }

    public final void TE1(boolean z) {
        this.LLJJJIL = z;
    }

    public final boolean TG2(float f, float f2, boolean z) {
        if (070F.LIZ() != 2) {
            return super.TG2(f, f2, z);
        }
        if (!LIZJ() || this.LLJJJIL || !LIZ()) {
            return false;
        }
        int i = (int) f;
        int i2 = (int) f2;
        02LM r2 = ((AbsTabScrollProfileStrategy) this).LLJJIJI;
        boolean zLIZLLL = 05Ch.LIZLLL(r2);
        if (zLIZLLL != AbsTabScrollProfileStrategy.LLJJIJIIJIL) {
            AbsTabScrollProfileStrategy.LLJJIJIIJIL = zLIZLLL;
            0Dqy.LIZ(r2);
        }
        return LIZLLL(i, i2);
    }

    public final boolean enable() {
        return LIZJ();
    }
}
