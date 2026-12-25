package com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner;

import X.01bB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03cw;
import X.03dX;
import X.03fA;
import X.082f;
import X.08An;
import X.0lgg;
import X.C152504mY;
import X.C157604nN;
import X.C309841Unu;
import X.InterfaceC0061049q;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SeriesPlayNextConflictAssem extends BaseCellLogicComponent<SeriesPlayNextConflictAssem> implements ISeriesPlayNextConflictAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1Unv
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 415));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 411));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 412));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(238));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 413));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 414));
    public final C309841Unu LLJL = new 01bB() { // from class: X.1Unu
        public final void onPageScrollStateChanged(int i) {
            this.LL.getClass();
        }
    };
    public volatile HomePageViewPagerAbility LLJLIL;
    public volatile HomeViewPagerAbility LLJLILLLLZIIL;
    public 03cw LLJLL;
    public InterfaceC0061049q LLJLLIL;

    static {
        02zt r3 = new 02zt(SeriesPlayNextConflictAssem.class, "homePageViewPagerAbilityByDI", "getHomePageViewPagerAbilityByDI()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SeriesPlayNextConflictAssem.class, "homeViewPagerAbilityByDI", "getHomeViewPagerAbilityByDI()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        return 0lgg.LIZ(videoItemParams);
    }

    public final InterfaceC0061049q Us() throws IllegalAccessException {
        InterfaceC0061049q interfaceC0061049q = this.LLJLLIL;
        if (interfaceC0061049q != null) {
            return interfaceC0061049q;
        }
        03cw r3 = this.LLJLL;
        if (r3 == null) {
            r3 = C152504mY.LJIIIZ(this);
            this.LLJLL = r3;
        }
        InterfaceC0061049q interfaceC0061049qLIZLLL = C152504mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLJLLIL = interfaceC0061049qLIZLLL;
        return interfaceC0061049qLIZLLL;
    }

    public final void d2(Object obj) {
        HomePageViewPagerAbility homePageViewPagerAbility = (HomePageViewPagerAbility) this.LLJJL.getValue();
        if (homePageViewPagerAbility != null) {
            homePageViewPagerAbility.ly1(this.LLJL);
        }
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (homeViewPagerAbility != null) {
            homeViewPagerAbility.LLLIIIIL(this.LLJL);
        }
        HomePageViewPagerAbility homePageViewPagerAbility2 = (HomePageViewPagerAbility) this.LLJJL.getValue();
        if (homePageViewPagerAbility2 != null) {
            homePageViewPagerAbility2.Pk2(this.LLJL);
        }
        HomeViewPagerAbility homeViewPagerAbility2 = (HomeViewPagerAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (homeViewPagerAbility2 != null) {
            homeViewPagerAbility2.LJJJLZIJ(this.LLJL);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return Ts((VideoItemParams) obj);
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1578047387) {
            return null;
        }
        return this;
    }

    public final void unBind() {
        HomePageViewPagerAbility homePageViewPagerAbility = (HomePageViewPagerAbility) this.LLJJL.getValue();
        if (homePageViewPagerAbility != null) {
            homePageViewPagerAbility.ly1(this.LLJL);
        }
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (homeViewPagerAbility != null) {
            homeViewPagerAbility.LLLIIIIL(this.LLJL);
        }
    }
}
