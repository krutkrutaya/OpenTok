package com.ss.android.ugc.aweme.feed.assem;

import X.00KS;
import X.00R7;
import X.00R9;
import X.00fM;
import X.01de;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.03dX;
import X.03ez;
import X.03fA;
import X.03j7;
import X.06BL;
import X.06UC;
import X.06eT;
import X.06fV;
import X.06fZ;
import X.06gM;
import X.07F3;
import X.07Z4;
import X.07cR;
import X.07o4;
import X.08F5;
import X.08G4;
import X.08GA;
import X.08GQ;
import X.08au;
import X.1EeK;
import X.1EeL;
import X.1EjN;
import X.1Epu;
import X.1Epv;
import X.1Epw;
import X.1Epx;
import X.1Epy;
import X.AbstractC322531VJz;
import X.C007504Ae;
import X.C04TG;
import X.C05PU;
import X.C077704aU;
import X.C0AP6;
import X.C140604kd;
import X.C157604nN;
import X.C194504tK;
import X.C1VKA;
import X.C1VKB;
import X.C1VKD;
import X.C1VKF;
import X.C1VKG;
import X.C1VKH;
import X.C1VKK;
import X.C267805Ch;
import X.C376109gb;
import X.C422309uT;
import Y.ARunnableS90S0100000_41_I1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ability.FeedSkylightDrawerLogicAbility;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.feed.assem.FollowSwipeProfileGuideAssem;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.PanelSingleTapObserverAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS116S0110000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FollowSwipeProfileGuideAssem extends BasePanelUISlotComponent implements PanelSingleTapObserverAbility, C1VKH, 03fA {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS116S0110000_41_I1(false, (03ez) this, 3));
    public final 1Epu LLJJJ;
    public final boolean LLJJJIL;
    public Aweme LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public AbstractC322531VJz LLJJLIIIJLLLLLLLZ;
    public C1VKA LLJL;
    public 06fZ LLJLIL;
    public HomePageViewPagerAbility LLJLILLLLZIIL;
    public ScrollSwitchStateManager LLJLL;
    public FeedSkylightDrawerLogicAbility LLJLLIL;
    public View LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public 1EjN LLL;
    public String LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final C1VKG LLLFZ;
    public final C1VKD LLLI;
    public final C1VKF LLLII;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1VKG] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.1VKD] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.1VKF] */
    public FollowSwipeProfileGuideAssem() {
        02zH r3 = C1VKK.LIZ;
        int iIntValue = ((Number) r3.getValue()).intValue();
        this.LLJJJ = (iIntValue == 1 || iIntValue == 2) ? 1Epu.EDGE_SWIPE : 1Epu.NONE;
        this.LLJJJIL = ((Number) r3.getValue()).intValue() == 2;
        this.LLJJL = true;
        this.LLL = 1EjN.LL;
        this.LLLFZ = new 08au() { // from class: X.1VKG
            public final void LIZ(float f, float f2, Float f3) {
                boolean zFt = this.LIZ.ft();
                FollowSwipeProfileGuideAssem followSwipeProfileGuideAssem = this.LIZ;
                if (zFt == followSwipeProfileGuideAssem.LLJZIJLIL) {
                    return;
                }
                followSwipeProfileGuideAssem.LLJZIJLIL = zFt;
                C1VKA c1vka = followSwipeProfileGuideAssem.LLJL;
                if (c1vka == null) {
                    return;
                }
                if (!zFt) {
                    c1vka.LJI();
                } else if (c1vka.LJ()) {
                    c1vka.LIZJ(true);
                }
            }
        };
        this.LLLI = new 00KS() { // from class: X.1VKD
            public final void onPageScrollStateChanged(int i) {
                C1VKA c1vka;
                boolean z = false;
                if (i != 0) {
                    if (i == 1) {
                        ScrollSwitchStateManager scrollSwitchStateManager = this.LL.LLJLL;
                        if (scrollSwitchStateManager != null && scrollSwitchStateManager.Va3("page_feed")) {
                            z = true;
                        }
                        this.LL.LLL = z ? 1EjN.LLJJIJI : 1EjN.LL;
                        return;
                    }
                    return;
                }
                ScrollSwitchStateManager scrollSwitchStateManager2 = this.LL.LLJLL;
                boolean z2 = scrollSwitchStateManager2 != null && scrollSwitchStateManager2.Va3("page_feed");
                FollowSwipeProfileGuideAssem followSwipeProfileGuideAssem = this.LL;
                if (followSwipeProfileGuideAssem.LLL == 1EjN.LLJJIJIIJIL && z2) {
                    z = true;
                }
                followSwipeProfileGuideAssem.LLL = 1EjN.LL;
                if (!z || (c1vka = followSwipeProfileGuideAssem.LLJL) == null) {
                    return;
                }
                c1vka.LJIIJJI(1EeL.LLJJIJI);
                c1vka.LJI();
            }

            public final void onPageScrolled(int i, float f, int i2) {
                FollowSwipeProfileGuideAssem followSwipeProfileGuideAssem = this.LL;
                1EjN r0 = followSwipeProfileGuideAssem.LLL;
                1EjN r32 = 1EjN.LL;
                if (r0 == r32 || f <= 0.0f) {
                    return;
                }
                ScrollSwitchStateManager scrollSwitchStateManager = followSwipeProfileGuideAssem.LLJLL;
                String strQa3 = scrollSwitchStateManager != null ? scrollSwitchStateManager.Qa3(i) : null;
                ScrollSwitchStateManager scrollSwitchStateManager2 = this.LL.LLJLL;
                String strQa32 = scrollSwitchStateManager2 != null ? scrollSwitchStateManager2.Qa3(i + 1) : null;
                if ((!Intrinsics.LJI(strQa3, "page_feed") || !Intrinsics.LJI(strQa32, "page_profile")) && (!Intrinsics.LJI(strQa3, "page_profile") || !Intrinsics.LJI(strQa32, "page_feed"))) {
                    if (Intrinsics.LJI(strQa3, "page_feed") || Intrinsics.LJI(strQa32, "page_feed")) {
                        C1VKA c1vka = this.LL.LLJL;
                        if (c1vka != null) {
                            c1vka.LIZJ(true);
                        }
                        this.LL.LLL = r32;
                        return;
                    }
                    return;
                }
                FollowSwipeProfileGuideAssem followSwipeProfileGuideAssem2 = this.LL;
                1EjN r1 = followSwipeProfileGuideAssem2.LLL;
                1EjN r02 = 1EjN.LLJJIJIIJIL;
                if (r1 != r02) {
                    followSwipeProfileGuideAssem2.LLL = r02;
                    C1VKA c1vka2 = followSwipeProfileGuideAssem2.LLJL;
                    if (c1vka2 != null) {
                        c1vka2.LJIIIZ(1EeL.LLJJIJI);
                    }
                }
            }

            public final void onPageSelected(int i) {
                String strSa3;
                FollowSwipeProfileGuideAssem followSwipeProfileGuideAssem = this.LL;
                C1VKA c1vka = followSwipeProfileGuideAssem.LLJL;
                if (c1vka == null) {
                    return;
                }
                ScrollSwitchStateManager scrollSwitchStateManager = followSwipeProfileGuideAssem.LLJLL;
                if (scrollSwitchStateManager == null || (strSa3 = scrollSwitchStateManager.Sa3(i)) == null) {
                    strSa3 = "";
                }
                c1vka.LJII(strSa3);
                if (Intrinsics.LJI(strSa3, "page_profile") && this.LL.LLL == 1EjN.LLJJIJIIJIL) {
                    boolean z = true;
                    if (!c1vka.LJ()) {
                        long j = c1vka.LJIL;
                        if (j <= 0 || SystemClock.elapsedRealtime() > j) {
                            z = false;
                        }
                    }
                    c1vka.LJIILLIIL = null;
                    c1vka.LIZIZ();
                    String str = c1vka.LJIIJJI;
                    if (str != null) {
                        Object obj = C1VKB.LIZ;
                        if (!c0.LJJJJJ(str)) {
                            synchronized (C1VKB.LIZ) {
                                String strLIZ = C1VKB.LIZ();
                                if (strLIZ != null) {
                                    C1VKB.LJIIIZ(strLIZ).add(str);
                                }
                            }
                        }
                    }
                    if (z) {
                        C1VKB.LIZIZ();
                    }
                    c1vka.LIZJ(false);
                    c1vka.LJIL = 0L;
                }
            }
        };
        this.LLLII = new 06eT() { // from class: X.1VKF
            public final /* synthetic */ void onBeforePageChange() {
            }

            public final void onPageScrollStateChanged(int i) {
                C1VKA c1vka;
                if (i != 1 || (c1vka = this.LL.LLJL) == null) {
                    return;
                }
                c1vka.LIZJ(true);
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageScrolledEnd(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                HandlerHook.viewPost(this.LL.getContainerView(), new ARunnableS90S0100000_41_I1(this.LL, 49));
            }

            public final void onPageSelected(int i, boolean z) {
            }

            public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
            }
        };
    }

    @Override // X.C1VKH
    public final void D6(boolean z, Function0<Unit> function0) {
        AbstractC322531VJz abstractC322531VJz = this.LLJJLIIIJLLLLLLLZ;
        if (abstractC322531VJz != null) {
            abstractC322531VJz.LJFF(z, new AwS413S0200000_41_I1(this, (FollowSwipeProfileGuideAssem) function0, (Function0<Unit>) 25));
        } else {
            00fM.LJLLILLLL(8, getContainerView());
            function0.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.ability.PanelSingleTapObserverAbility
    public final void L63() {
        C1VKA c1vka = this.LLJL;
        if (c1vka == null || !c1vka.LJ()) {
            return;
        }
        c1vka.LIZJ(true);
    }

    @Override // X.C1VKH
    public final boolean LLZL() {
        return this.LLLFFI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e4  */
    @Override // X.C1VKH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean M5() {
        /*
            r8 = this;
            boolean r0 = r8.LLLFFI
            r4 = 0
            if (r0 == 0) goto Lf2
            android.view.View r0 = r8.getContainerView()
            boolean r0 = r0.isAttachedToWindow()
            if (r0 == 0) goto Lf2
            X.1VJz r3 = r8.LLJJLIIIJLLLLLLLZ
            if (r3 != 0) goto L14
            return r4
        L14:
            android.view.View r0 = r8.getContainerView()
            X.00fM.LJLLILLLL(r4, r0)
            X.1Epu r1 = r8.LLJJJ
            X.1Epu r0 = X.1Epu.EDGE_SWIPE
            r5 = 2
            r7 = 1
            if (r1 != r0) goto L8d
            android.view.View r0 = r8.getContainerView()
            android.content.Context r0 = r0.getContext()
            X.02LM r1 = X.C007504Ae.LIZIZ(r0)
            if (r1 == 0) goto Le8
            r0 = 2131390342(0x7f0a6f86, float:1.8401253E38)
            android.view.View r6 = r1.findViewById(r0)
            if (r6 == 0) goto Le8
            boolean r0 = r6.isShown()
            if (r0 == 0) goto Le8
            int r0 = r6.getHeight()
            if (r0 <= 0) goto Le8
            int[] r2 = new int[r5]
            int[] r1 = new int[r5]
            android.view.View r0 = r8.getContainerView()
            r0.getLocationOnScreen(r2)
            r6.getLocationOnScreen(r1)
            r1 = r1[r7]
            r0 = r2[r7]
            int r1 = r1 - r0
            int r0 = r6.getHeight()
            int r1 = r1 + r0
            r0 = 72
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            int r1 = r1 + r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            if (r0 == 0) goto Le8
            int r2 = r0.intValue()
            int r1 = r0.intValue()
            r0 = 98
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            int r1 = r1 + r0
            r3.LIZ(r2, r1)
        L8d:
            android.view.View r4 = r8.getContentView()
            int r0 = r4.getHeight()
            if (r0 <= 0) goto Le4
            android.content.Context r0 = r4.getContext()
            X.02LM r1 = X.C007504Ae.LIZIZ(r0)
            if (r1 == 0) goto Le4
            X.056I r0 = X.C056I.LIZIZ
            X.056w r0 = r0.LJJI(r1)
            android.view.View r1 = r0.DU2()
            if (r1 == 0) goto Le4
            boolean r0 = r1.isShown()
            if (r0 == 0) goto Le4
            int[] r2 = new int[r5]
            int[] r0 = new int[r5]
            r4.getLocationOnScreen(r2)
            r1.getLocationOnScreen(r0)
            r1 = r0[r7]
            r0 = r2[r7]
            int r1 = r1 - r0
            float r1 = (float) r1
            int r0 = r4.getHeight()
            float r0 = (float) r0
            float r1 = r1 / r0
            java.lang.Float r2 = java.lang.Float.valueOf(r1)
            float r1 = r2.floatValue()
            r0 = 0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 > 0) goto Le4
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto Le4
            float r0 = r2.floatValue()
        Le0:
            r3.LJIIJJI(r0)
            return r7
        Le4:
            r0 = 1064359305(0x3f70d589, float:0.9407583)
            goto Le0
        Le8:
            android.view.View r1 = r8.getContainerView()
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
            return r4
        Lf2:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.FollowSwipeProfileGuideAssem.M5():boolean");
    }

    @Override // X.C1VKH
    public final void Oq() {
        AbstractC322531VJz abstractC322531VJz = this.LLJJLIIIJLLLLLLLZ;
        if (abstractC322531VJz != null) {
            abstractC322531VJz.LJIIJ();
        }
    }

    public final void Ts() {
        C1VKA c1vka = this.LLJL;
        if (c1vka == null) {
            return;
        }
        Aweme awemeXs = Xs();
        String aid = awemeXs != null ? awemeXs.getAid() : null;
        this.LLJJJJ = awemeXs;
        if (Intrinsics.LJI(aid, this.LLJJJJJIL)) {
            if (this.LLJJL) {
                c1vka.LJIIL = Boolean.TRUE;
                c1vka.LJI();
                return;
            }
            return;
        }
        this.LLJJJJJIL = aid;
        this.LLJJJJLIIL = false;
        this.LLLFF = false;
        c1vka.LIZIZ();
        c1vka.LIZJ(false);
        c1vka.LJIIJJI = aid;
        c1vka.LJIIL = null;
        c1vka.LJIILLIIL = null;
        c1vka.LJIIZILJ = false;
        if (this.LLJJL) {
            c1vka.LJIIL = Boolean.TRUE;
            c1vka.LJI();
        }
    }

    public final void Us(String str) {
        C1VKA c1vka;
        if (str == null || !(!c0.LJJJJJ(str)) || (c1vka = this.LLJL) == null || !Intrinsics.LJI(str, this.LLJJJJJIL)) {
            return;
        }
        c1vka.LIZJ(false);
    }

    public final Aweme Xs() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        Aweme awemeLLLJ;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJIJIL.getValue();
        if (iFeedPanelPlatformAbility != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) != null && (awemeLLLJ = iViewPagerComponentAbilityR9.LLLJ()) != null) {
            return awemeLLLJ;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LLJJIJIL.getValue();
        if (iFeedPanelPlatformAbility2 != null) {
            return iFeedPanelPlatformAbility2.LIZLLL();
        }
        return null;
    }

    public final void Ys(String str, 1EeK r5) {
        C1VKA c1vka;
        if (str == null || !(!c0.LJJJJJ(str)) || (c1vka = this.LLJL) == null) {
            return;
        }
        gt(str);
        if (Intrinsics.LJI(str, this.LLJJJJJIL)) {
            if (c1vka.LJ()) {
                if (c1vka.LJIJ != r5) {
                    c1vka.LIZJ(true);
                }
            } else {
                if (c1vka.LJ) {
                    return;
                }
                c1vka.LJIIIIZZ(r5);
            }
        }
    }

    public final void bt(String str) {
        String str2 = this.LLLF;
        if (str2 != null && Intrinsics.LJI(str, str2) && Intrinsics.LJI(str2, this.LLJJJJJIL)) {
            Aweme awemeXs = Xs();
            if (Intrinsics.LJI(awemeXs != null ? awemeXs.getAid() : null, str2)) {
                Ys(str2, 1EeK.SHARE);
            }
        }
    }

    public final int contentLayoutId() {
        int i = 1Epv.LIZ[this.LLJJJ.ordinal()];
        if (i == 1) {
            return 2131562029;
        }
        if (i == 2) {
            return 2131562028;
        }
        if (i != 3) {
            throw new C422309uT();
        }
        "A disabled guide must not create FollowSwipeProfileGuideAssem".toString();
        throw new IllegalStateException("A disabled guide must not create FollowSwipeProfileGuideAssem");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct(X.06gM r10) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.FollowSwipeProfileGuideAssem.ct(X.06gM):void");
    }

    public final boolean et() {
        Aweme aweme;
        String aid;
        User author;
        String uid;
        boolean z;
        if (this.LLJJIJIL.getValue() == null || (aweme = this.LLJJJJ) == null) {
            return false;
        }
        Aweme awemeXs = Xs();
        if (!Intrinsics.LJI(awemeXs != null ? awemeXs.getAid() : null, aweme.getAid()) || (aid = aweme.getAid()) == null || c0.LJJJJJ(aid) || aweme.getAuthor() == null || AwemeExtKt.isAdTraffic(aweme) || AwemeExtKt.isPhotoMode(aweme) || AwemeSaaSExtKt.isLive(aweme) || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null || !(!c0.LJJJJJ(uid)) || !03j7.LJFF().isLogin() || Intrinsics.LJI(uid, 03j7.LJFF().getCurUserId())) {
            return false;
        }
        synchronized (C1VKB.LIZ) {
            try {
                z = C1VKB.LJFF(Keva.getRepo("follow_swipe_profile_edu_device")).LIZ;
            } catch (Exception e) {
                int i = 03Sb.LIZ;
                06BL.LIZIZ("FollowSwipeProfileEdu", "Keva read portrait flag failed; use portrait", e);
                z = true;
            }
        }
        return !z || Intrinsics.LJI(C05PU.LIZ.LJ("following_user_group", "following_no_swipe_to_profile"), "1");
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_play_progress_change", new AwS562S0100000_41_I1(this, 79));
        r3.LIZIZ("event_on_play_completed", new AwS562S0100000_41_I1(this, 80));
        r3.LIZIZ("event_legacy_internal_video_event", new AwS562S0100000_41_I1(this, 81));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ft() {
        /*
            r5 = this;
            boolean r0 = r5.LLJZ
            r2 = 1
            r4 = 0
            if (r0 == 0) goto L21
            android.view.View r0 = r5.LLJLLL
        L8:
            if (r0 == 0) goto L39
            float r0 = r0.getTranslationY()
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
        L12:
            r3 = 0
            if (r0 == 0) goto L3b
            float r1 = r0.floatValue()
            r0 = 1056964608(0x3f000000, float:0.5)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L20
            r2 = 0
        L20:
            return r2
        L21:
            androidx.fragment.app.Fragment r0 = X.C194504tK.LJI(r5)
            if (r0 == 0) goto L39
            android.view.View r1 = r0.getView()
            if (r1 == 0) goto L39
            r5.LLJZ = r2
            r0 = 2131368516(0x7f0a1a44, float:1.8356984E38)
            android.view.View r0 = r1.findViewById(r0)
            r5.LLJLLL = r0
            goto L8
        L39:
            r0 = r4
            goto L12
        L3b:
            r2 = 2
            boolean r0 = X.0UOd.LIZ(r2)
            if (r0 == 0) goto L65
            androidx.fragment.app.Fragment r0 = X.C194504tK.LJI(r5)
            if (r0 != 0) goto L4e
            java.lang.String r0 = "Following skylight host fragment missing: action=swipe_profile_guide"
            X.0UOO.LIZ(r0, r4)
            return r3
        L4e:
            X.0UOc r0 = X.0UOd.LIZIZ(r2, r0)
            if (r0 == 0) goto L5f
            X.0VV8 r0 = r0.LIZIZ()
            if (r0 == 0) goto L5f
            boolean r3 = r0.LJJLIL()
            return r3
        L5f:
            java.lang.String r0 = "Following skylight expansion unavailable: action=swipe_profile_guide"
            X.0UOO.LIZ(r0, r4)
            return r3
        L65:
            android.view.View r0 = r5.getContainerView()
            android.content.Context r0 = r0.getContext()
            X.02LM r1 = X.C007504Ae.LIZIZ(r0)
            if (r1 != 0) goto L74
            return r3
        L74:
            X.087p r0 = X.087p.LIZIZ
            com.ss.android.ugc.aweme.service.IFeedSkylightCommonService r0 = r0.LIZLLL()
            boolean r0 = r0.LJJIJIIJIL(r2, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.FollowSwipeProfileGuideAssem.ft():boolean");
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(String str) {
        if (str == null || c0.LJJJJJ(str) || Intrinsics.LJI(str, this.LLJJJJJIL)) {
            return;
        }
        Aweme awemeXs = Xs();
        if (Intrinsics.LJI(awemeXs != null ? awemeXs.getAid() : null, str)) {
            Ts();
        }
    }

    public final void jt(String str) {
        C1VKA c1vka;
        if (this.LLJJJIL || this.LLJJJJLIIL || str == null || !(!c0.LJJJJJ(str)) || (c1vka = this.LLJL) == null) {
            return;
        }
        gt(str);
        if (Intrinsics.LJI(str, this.LLJJJJJIL)) {
            Aweme aweme = this.LLJJJJ;
            if (aweme == null || !AwemeExtKt.isPhotoMode(aweme)) {
                this.LLJJJJLIIL = true;
                c1vka.LJIIIIZZ(1EeK.PLAY_90);
            }
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentDialogEvent(06UC r4) {
        C1VKA c1vka = this.LLJL;
        if (c1vka == null) {
            return;
        }
        if (r4.LIZ == 1) {
            c1vka.LJFF();
        } else {
            HandlerHook.viewPost(getContainerView(), new ARunnableS90S0100000_41_I1(this, 50));
        }
    }

    public final void onDestroy() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJIJIL.getValue();
        if (iFeedPanelPlatformAbility != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) != null) {
            iViewPagerComponentAbilityR9.KU1(this.LLLII);
        }
        HomePageViewPagerAbility homePageViewPagerAbility = this.LLJLILLLLZIIL;
        if (homePageViewPagerAbility != null) {
            homePageViewPagerAbility.ly1(this.LLLI);
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLIL = null;
        FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility = this.LLJLLIL;
        if (feedSkylightDrawerLogicAbility != null) {
            feedSkylightDrawerLogicAbility.JB1(this.LLLFZ);
        }
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        C1VKA c1vka = this.LLJL;
        if (c1vka != null) {
            c1vka.LIZJ(false);
            c1vka.LJFF.removeCallbacks(c1vka.LJI);
            c1vka.LIZIZ();
            c1vka.LJIL = 0L;
            PopupManager.LJIILL.remove(c1vka.LJIIIIZZ);
            PopupManager.LJIILLIIL.remove(c1vka.LJIIIZ);
            c1vka.LJIILLIIL = null;
            c1vka.LJIIJJI = null;
        }
        this.LLJL = null;
        this.LLLF = null;
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        AbstractC322531VJz abstractC322531VJz = this.LLJJLIIIJLLLLLLLZ;
        if (abstractC322531VJz != null) {
            abstractC322531VJz.LJIIIZ();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        super.onDestroy();
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onDiggLocalEvent(07o4 r3) {
        Aweme aweme = r3.LIZ;
        if (aweme == null) {
            return;
        }
        if (r3.LIZIZ) {
            Us(aweme.getAid());
        } else {
            Ys(aweme.getAid(), 1EeK.LIKE);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onDiggUpdateEvent(08G4 r3) {
        if (r3.LIZIZ) {
            Ys(r3.LIZ, 1EeK.LIKE);
        } else {
            Us(r3.LIZ);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onDoubleDiggEvent(08GA r3) {
        if (r3.LIZIZ) {
            Ys(r3.LIZ, 1EeK.LIKE);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onFavoriteClickEvent(08F5 r3) {
        if (r3.LIZ) {
            Us(r3.LIZIZ);
        } else {
            Ys(r3.LIZIZ, 1EeK.FAVORITE);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onFeedClearModeEvent(C0AP6 c0ap6) {
        C1VKA c1vka = this.LLJL;
        if (c1vka == null) {
            return;
        }
        if (c0ap6.LIZ) {
            c1vka.LJFF();
        } else {
            HandlerHook.viewPost(getContainerView(), new ARunnableS90S0100000_41_I1(this, 51));
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onMessageShareCompleteEvent(07cR r2) {
        bt(r2.LIZ.LJ);
    }

    public final void onPagePause(int i) {
        this.LLJJL = false;
        this.LLLFF = false;
        C1VKA c1vka = this.LLJL;
        if (c1vka != null) {
            c1vka.LIZJ(true);
        }
    }

    public final void onPageResume(int i) {
        this.LLJJL = true;
        Ts();
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        C1VKA c1vka = this.LLJL;
        if (c1vka != null) {
            c1vka.LJIIZILJ = true;
            c1vka.LJIIIZ(1EeL.LL);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onProfileNameClickVideoEvent(06gM r3) {
        if (r3.LIZ != 85) {
            return;
        }
        ct(r3);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        C1VKA c1vka = this.LLJL;
        if (c1vka != null) {
            c1vka.LJIIZILJ = false;
            c1vka.LJIIJJI(1EeL.LL);
            c1vka.LJI();
            if (this.LLJJL) {
                Ts();
            }
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onShareAwemeEvent(08GQ r3) {
        if (r3.LIZIZ != 2) {
            return;
        }
        bt(r3.LIZ);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onShareCompleteEvent(07Z4 r2) {
        bt(r2.LJI);
    }

    public final void onViewCreated(final View view) {
        final AbstractC322531VJz abstractC322531VJz;
        String strLa3;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility = null;
        this.LLJLIL = 06fV.LIZ(view.getContext(), (LifecycleOwner) null);
        1Epx r1 = 1Epy.LIZ;
        1Epu r3 = this.LLJJJ;
        final AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, 82);
        r1.getClass();
        int i = 1Epw.LIZ[r3.ordinal()];
        if (i == 1) {
            abstractC322531VJz = new AbstractC322531VJz(view, awS562S0100000_41_I1) { // from class: X.1VK7
                public final int LJIILL = 20;

                @Override // X.AbstractC322531VJz
                public final void LIZJ(boolean z) {
                    View viewFindViewById = this.LIZIZ.findViewById(2131373980);
                    if (viewFindViewById != null) {
                        ((ImageView) viewFindViewById).setImageDrawable(new 1X2u(z));
                    } else {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                }

                @Override // X.AbstractC322531VJz
                public final int LJI() {
                    return this.LJIILL;
                }
            };
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new C422309uT();
                }
                "A disabled guide does not have a visual".toString();
                throw new IllegalStateException("A disabled guide does not have a visual");
            }
            abstractC322531VJz = new AbstractC322531VJz(view, awS562S0100000_41_I1) { // from class: X.1VK0
                public final int LJIILL = 17;

                @Override // X.AbstractC322531VJz
                public final void LIZ(int i2, int i3) {
                    FrameLayout.LayoutParams layoutParams;
                    FrameLayout.LayoutParams layoutParams2;
                    01de r2 = this.LJFF;
                    ViewGroup.LayoutParams layoutParams3 = r2.getLayoutParams();
                    if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) != null && layoutParams2.topMargin != i2) {
                        layoutParams2.topMargin = i2;
                        00fM.U5(r2, layoutParams2);
                    }
                    TuxTextView tuxTextView = this.LJ;
                    ViewGroup.LayoutParams layoutParams4 = tuxTextView.getLayoutParams();
                    if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams4) == null || layoutParams.topMargin == i3) {
                        return;
                    }
                    layoutParams.topMargin = i3;
                    00fM.U5(tuxTextView, layoutParams);
                }

                @Override // X.AbstractC322531VJz
                public final void LIZJ(boolean z) {
                    00fM.rd(this.LJFF, z ? -C264605Bb.LIZJ(C04BV.LIZIZ(58)) : C264605Bb.LIZJ(C04BV.LIZIZ(58)));
                }

                @Override // X.AbstractC322531VJz
                public final int LJI() {
                    return this.LJIILL;
                }
            };
        }
        boolean zLIZLLL = C267805Ch.LIZLLL(abstractC322531VJz.LIZIZ.getContext());
        01de r12 = abstractC322531VJz.LJFF;
        r12.setRepeatMode(1);
        r12.setRepeatCount(2);
        r12.setSpeed(0.8333333f);
        00fM.xc(r12, zLIZLLL ? -1.0f : 1.0f);
        abstractC322531VJz.LJIIIZ = r12.getComposition() != null;
        r12.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.1VK6
            public final void LIZ(00Qx r32) {
                AbstractC322531VJz abstractC322531VJz2 = abstractC322531VJz;
                abstractC322531VJz2.LJIIIZ = true;
                abstractC322531VJz2.LIZJ.invoke(Boolean.TRUE);
            }
        });
        r12.setFailureListener(new 00R7() { // from class: X.1VK3
            public final void onResult(Object obj) {
                AbstractC322531VJz abstractC322531VJz2 = abstractC322531VJz;
                abstractC322531VJz2.LJIIIZ = false;
                abstractC322531VJz2.LIZJ.invoke(Boolean.FALSE);
                int i2 = 03Sb.LIZ;
                06BL.LIZIZ("FollowSwipeProfileGuideVisual", "Lottie composition load failed", (Throwable) obj);
            }
        });
        abstractC322531VJz.LJ.setText(zLIZLLL ? 2131853589 : 2131853588);
        abstractC322531VJz.LJIIJJI = abstractC322531VJz.LJI();
        abstractC322531VJz.LJIIJ = 0;
        abstractC322531VJz.LIZJ(zLIZLLL);
        abstractC322531VJz.LIZIZ();
        this.LLLFFI = abstractC322531VJz.LJIIIZ;
        this.LLJJLIIIJLLLLLLLZ = abstractC322531VJz;
        this.LLJL = new C1VKA(this, new AwS531S0100000_41_I1(this, 237), new AwS531S0100000_41_I1(this, 238), new AwS531S0100000_41_I1(this, 239), this.LLJJJIL);
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJIJIL.getValue();
        if (iFeedPanelPlatformAbility != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) != null) {
            iViewPagerComponentAbilityR9.Zc2(this.LLLII);
        }
        02LM r13 = C007504Ae.LIZIZ(view.getContext());
        if (r13 != null) {
            this.LLJLL = C140604kd.LIZIZ(r13);
            HomePageViewPagerAbility homePageViewPagerAbilityLIZ = C376109gb.LIZ(r13);
            if (homePageViewPagerAbilityLIZ != null) {
                homePageViewPagerAbilityLIZ.Pk2(this.LLLI);
            } else {
                homePageViewPagerAbilityLIZ = null;
            }
            this.LLJLILLLLZIIL = homePageViewPagerAbilityLIZ;
            C1VKA c1vka = this.LLJL;
            if (c1vka != null) {
                ScrollSwitchStateManager scrollSwitchStateManager = this.LLJLL;
                if (scrollSwitchStateManager == null || (strLa3 = scrollSwitchStateManager.La3()) == null) {
                    strLa3 = "";
                }
                c1vka.LJII(strLa3);
            }
        }
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null) {
            FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility2 = (FeedSkylightDrawerLogicAbility) C157604nN.LIZ(C077704aU.LJFF(fragmentLJI, null), FeedSkylightDrawerLogicAbility.class, null);
            if (feedSkylightDrawerLogicAbility2 != null) {
                feedSkylightDrawerLogicAbility2.Fk0(this.LLLFZ);
                feedSkylightDrawerLogicAbility = feedSkylightDrawerLogicAbility2;
            }
            this.LLJLLIL = feedSkylightDrawerLogicAbility;
            this.LLJZIJLIL = ft();
        }
        Ts();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1245980072) {
            return null;
        }
        return this;
    }

    @Override // X.C1VKH
    public final void u() {
        AbstractC322531VJz abstractC322531VJz = this.LLJJLIIIJLLLLLLLZ;
        if (abstractC322531VJz != null) {
            abstractC322531VJz.LJIIIIZZ();
        }
    }
}
