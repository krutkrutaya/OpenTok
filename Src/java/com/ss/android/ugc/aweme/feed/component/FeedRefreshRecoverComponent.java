package com.ss.android.ugc.aweme.feed.component;

import X.02y4;
import X.02y9;
import X.02yS;
import X.049o;
import X.049q;
import X.04gP;
import X.04mY;
import X.050b;
import X.05hS;
import X.06eT;
import X.0B4z;
import X.0B52;
import X.0B55;
import X.0B56;
import X.0Ffs;
import X.0QaP;
import X.0XeV;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C038303Dk;
import X.C047M;
import X.C07gR;
import X.C0mTJ;
import X.C0mV9;
import X.C248503yQ;
import X.C254003zJ;
import X.C319207bm;
import X.C331407ge;
import X.C503108Qh;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.text.TextUtils;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedRefreshRecoverComponent extends BasePanelComponent implements FeedRefreshRecoverAbility, InterfaceC129103fA, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJL;
    public Aweme LLJJIJIIJIL;
    public C07gR LLJJIJIL;
    public boolean LLJJJ;
    public C0mV9 LLJJJJ;
    public volatile IFeedFetchDataAbility LLJJJJLIIL;
    public InterfaceC115303cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;
    public final C02zH LL = C02zF.LIZJ(new 0B4z(false, this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new 0B52(this, this));
    public final C254003zJ LLJJJIL = new C254003zJ();
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new 0B55());

    static {
        C002802zt c002802zt = new C002802zt(FeedRefreshRecoverComponent.class, "feedFetchDataAbilityByDI", "getFeedFetchDataAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJL = new InterfaceC002102zm[]{c002802zt};
    }

    public static void Ys(Aweme aweme, String str, boolean z) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("group_id", aweme != null ? aweme.getAid() : null);
        pairArr[1] = new Pair("recovery_reason", str);
        pairArr[2] = new Pair("recovery_result", z ? "1" : "0");
        pairArr[3] = new Pair("recovery_method", "to_second");
        C047M.LJIIZILJ("playback_recovery_finish", 02y9.LJIIJJI(pairArr));
    }

    @Override // com.ss.android.ugc.aweme.feed.component.FeedRefreshRecoverAbility
    public final void Jx2(C07gR c07gR) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs;
        final IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        C02zH c02zH = C503108Qh.LIZ;
        if (((Number) c02zH.getValue()).intValue() == 3) {
            if (c07gR == C07gR.PULL_DOWN_REFRESH) {
                this.LLJJIJIIJIL = null;
                return;
            }
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs2 = Us();
            this.LLJJIJIIJIL = iFeedPanelPlatformAbilityUs2 != null ? iFeedPanelPlatformAbilityUs2.LIZLLL() : null;
            this.LLJJIJIL = c07gR;
            if (((Number) c02zH.getValue()).intValue() != 3 || (iFeedPanelPlatformAbilityUs = Us()) == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityUs.r9()) == null) {
                return;
            }
            iViewPagerComponentAbilityR9.Zc2(new 06eT() { // from class: X.0mTI
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                    C07Z8 c07z8Ru2;
                    IRefreshAbility iRefreshAbilityBT0;
                    T t;
                    if (i == 0) {
                        return;
                    }
                    IFeedFetchDataAbility iFeedFetchDataAbility = (IFeedFetchDataAbility) this.LL.LLJJIJI.getValue();
                    if (iFeedFetchDataAbility != null && (c07z8Ru2 = iFeedFetchDataAbility.ru2()) != null && c07z8Ru2.LJIILIIL() && this.LL.LLJJIJIL != C07gR.PULL_DOWN_REFRESH) {
                        if ((c07z8Ru2 instanceof C07e2) && c07z8Ru2 != null && (t = c07z8Ru2.LL) != 0) {
                            C340507jr c340507jr = (C340507jr) t;
                            if (c340507jr.isLoading()) {
                                c340507jr.LLJLILLLLZIIL.set(true);
                            }
                        }
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs3 = this.LL.Us();
                        if (iFeedPanelPlatformAbilityUs3 != null && (iRefreshAbilityBT0 = iFeedPanelPlatformAbilityUs3.BT0()) != null) {
                            iRefreshAbilityBT0.setRefreshing(false);
                        }
                        07Az.LIZ(new 06jK("HOME"));
                    }
                    IViewPagerComponentAbility iViewPagerComponentAbility = iViewPagerComponentAbilityR9;
                    if (iViewPagerComponentAbility != null) {
                        iViewPagerComponentAbility.KU1(this);
                    }
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }

    public final boolean Ts(Aweme aweme) {
        Aweme awemeLIZLLL;
        if (aweme.isAd() || AwemeSaaSExtKt.isLive(aweme) || 05hS.LLJIJIL(aweme) || aweme.getCardInsertInfo() != null) {
            return false;
        }
        User author = aweme.getAuthor();
        if (author != null && author.isBlock()) {
            return false;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
        return iFeedPanelPlatformAbilityUs == null || (awemeLIZLLL = iFeedPanelPlatformAbilityUs.LIZLLL()) == null || !TextUtils.equals(awemeLIZLLL.getAid(), aweme.getAid());
    }

    public final IFeedPanelPlatformAbility Us() {
        return (IFeedPanelPlatformAbility) this.LL.getValue();
    }

    public final void Xs(Aweme aweme, String str) {
        BaseListFragmentPanel baseListFragmentPanelCq1;
        04gP r1;
        C331407ge c331407geUb;
        int i;
        int i2;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
        if (iFeedPanelPlatformAbilityUs == null || (baseListFragmentPanelCq1 = iFeedPanelPlatformAbilityUs.Cq1()) == null) {
            return;
        }
        baseListFragmentPanelCq1.LLJJ(new C319207bm(0, Collections.singletonList(aweme), "playback_recovery_when_accident"));
        04gP r12 = getPanelContext().LJ;
        if ((r12 instanceof 04gP) && (r1 = r12) != null && (c331407geUb = r1.ub()) != null && (i2 = (i = c331407geUb.LIZIZ) + 1) > i) {
            c331407geUb.LIZIZ = i2;
        }
        AwemeBizExtKt.setRecoverReason(aweme, str);
        050b r2 = (050b) this.LLJJJJJIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert recover ");
        sbLIZ.append(str);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ), aweme);
        Ys(aweme, str, true);
    }

    @Override // com.ss.android.ugc.aweme.feed.component.FeedRefreshRecoverAbility
    public final void c83() {
        Aweme aweme;
        if (((Number) C503108Qh.LIZ.getValue()).intValue() != 3 || (aweme = this.LLJJIJIIJIL) == null) {
            return;
        }
        if (!Ts(aweme)) {
            Ys(aweme, "active_refresh", false);
            return;
        }
        try {
            Xs(aweme, "active_refresh");
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0mV9, androidx.lifecycle.Observer] */
    public final void onCreate() {
        super.onCreate();
        final 0B56 r4 = new 0B56(this);
        final EventCenter eventCenter = getEventCenter();
        if (eventCenter != null) {
            if (((HashMap) ((DataCenter) eventCenter).LL).containsKey("event_on_render_first_frame")) {
                r4.invoke();
                return;
            }
            ?? r1 = new Observer() { // from class: X.0mV9
                public final void onChanged(Object obj) {
                    r4.invoke();
                    eventCenter.Pa3(this.LLJJJJ);
                }
            };
            this.LLJJJJ = r1;
            eventCenter.Na3("event_on_render_first_frame", (Observer) r1, false);
        }
    }

    public final void onDestroy() throws 0QaP {
        Aweme awemeLIZLLL;
        super.onDestroy();
        this.LLJJJIL.dispose();
        if (((Number) 0Ffs.LIZ.getValue()).intValue() <= 0 || !C038303Dk.LJIIJJI) {
            return;
        }
        ((050b) this.LLJJJJJIL.getValue()).LJIIL(new C0mTJ());
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
        if (iFeedPanelPlatformAbilityUs == null || (awemeLIZLLL = iFeedPanelPlatformAbilityUs.LIZLLL()) == null) {
            return;
        }
        02yS.LIZLLL().submit(new 0XeV(awemeLIZLLL));
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 881880326) {
            return null;
        }
        return this;
    }
}
