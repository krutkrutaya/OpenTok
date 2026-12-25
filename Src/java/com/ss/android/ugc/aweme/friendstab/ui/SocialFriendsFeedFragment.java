package com.ss.android.ugc.aweme.friendstab.ui;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.038G;
import X.038T;
import X.03AX;
import X.03AY;
import X.03Dk;
import X.03Ki;
import X.03Lr;
import X.03Sb;
import X.03cw;
import X.03j7;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.05ha;
import X.05w0;
import X.05wP;
import X.05xF;
import X.064F;
import X.06BA;
import X.06Cg;
import X.06Iz;
import X.06M7;
import X.06NS;
import X.06Za;
import X.06a6;
import X.06gM;
import X.06kp;
import X.06lK;
import X.06oF;
import X.06oi;
import X.06xE;
import X.074R;
import X.074T;
import X.07Az;
import X.07GJ;
import X.07GX;
import X.07PD;
import X.07QO;
import X.07W2;
import X.07YU;
import X.07Z8;
import X.07bu;
import X.07eC;
import X.07eF;
import X.07ej;
import X.07gY;
import X.07nK;
import X.07nZ;
import X.07nq;
import X.07so;
import X.085R;
import X.087p;
import X.08Mk;
import X.08Ml;
import X.08Mm;
import X.08Mo;
import X.08Mp;
import X.08Mq;
import X.08sx;
import X.09Ed;
import X.0BSI;
import X.0FwF;
import X.0Kck;
import X.0MK5;
import X.0NLV;
import X.0QhS;
import X.0TAF;
import X.0U7Z;
import X.0U81;
import X.0U8q;
import X.0UAp;
import X.0UBL;
import X.0UBM;
import X.0UBN;
import X.0UBO;
import X.0UBP;
import X.0UBR;
import X.0UBS;
import X.0UBT;
import X.0UBV;
import X.0UBW;
import X.0UBX;
import X.0UBe;
import X.0UBh;
import X.0UBl;
import X.0UBm;
import X.0UBn;
import X.0UBp;
import X.0UCK;
import X.0UCL;
import X.0UCM;
import X.0UCN;
import X.0UCO;
import X.0UCP;
import X.0UE3;
import X.0UEd;
import X.0UEn;
import X.0UEs;
import X.0UEv;
import X.0Uj7;
import X.0Ut1;
import X.0Xk4;
import X.0XkN;
import X.0lbx;
import X.0m5C;
import X.0u1I;
import X.1EzS;
import X.1IJ1;
import X.1M2r;
import X.C007504Ae;
import X.C022404Fx;
import X.C04BV;
import X.C04TG;
import X.C055104Sm;
import X.C056I;
import X.C05AF;
import X.C05XK;
import X.C063104Vo;
import X.C073604Zp;
import X.C077704aU;
import X.C0AVR;
import X.C0B6A;
import X.C0IPX;
import X.C0cP4;
import X.C107280JDi;
import X.C123700Jqy;
import X.C140604kd;
import X.C146404lZ;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C161504o0;
import X.C163204oH;
import X.C2576058j;
import X.C328205Zn;
import X.C61520AkU;
import X.EnumC90050Idn;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC037704Lu;
import X.InterfaceC068904Xu;
import X.InterfaceC072504Ze;
import X.InterfaceC094404dB;
import X.InterfaceC095904dQ;
import X.InterfaceC096704dY;
import X.InterfaceC098504dq;
import X.InterfaceC099104dw;
import X.InterfaceC2555057o;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tiktok.homepage.mainfragment.InterceptHomeViewPagerProtocol;
import com.ss.android.ugc.aweme.ability.FeedSkylightDrawerLogicAbility;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedInsertRelationManager;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper;
import com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility;
import com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.friendstab.tab.TopFriendsFeedScrollProfileStrategy;
import com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment$onViewCreated$;
import com.ss.android.ugc.aweme.friendstab.utils.FriendsFeedScope;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.aweme.service.IFeedSkylightCommonService;
import com.ss.android.ugc.aweme.service.IFriendsTabDebugService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.RefreshPanelComponent;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarEffectPopupService;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SocialFriendsFeedFragment extends BaseFeedListFragment implements InterfaceC068904Xu, InterfaceC094404dB, InterfaceC072504Ze, InterfaceC098504dq, InterfaceC099104dw, 038G, InterfaceC095904dQ<Aweme>, IFeedSkylightHostAbility, InterfaceC096704dY, InterfaceC0061049q, InterfaceC0059049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiM+ICo9LDY4HELIOSKC19PSxiGiAwISQgDz06LSsoOgk2LSEKOy40JSAiPQ==";
    public 0UBS LLJJL;
    public 07eC LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public long LLJLIL;
    public long LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public 0Uj7 LLL;
    public long LLLFFI;
    public boolean LLLFZ;
    public 0UCL LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public ObjectAnimator LLLILZ;
    public final 03zJ LLJJJJ = new 03zJ();
    public String LLJJJJJIL = "";
    public final FriendsFeedFragmentPanel LLJJJJLIIL = new FriendsFeedFragmentPanel();
    public String LLJLILLLLZIIL = "auto";
    public final int LLJLL = 3000;
    public final 02zH LLLF = 02zF.LIZJ(new 08Mk());
    public long LLLFF = -1;
    public final 02zH LLLIIIIL = 02zF.LIZJ(new 08Ml());
    public final 02zH LLLIIIL = 02zF.LIZJ(new 08Mm(this));
    public final 02zH LLLIIL = 02zF.LIZJ(new 08Mo(this));
    public final 02zH LLLIILIL = 02zF.LIZJ(new 08Mp(this));
    public final 02zH LLLIL = 02zF.LIZJ(new 08Mq(this));
    public final String LLLILZJ = "friends";

    /* JADX WARN: Removed duplicated region for block: B:124:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void mZ(com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment r16, java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 886
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment.mZ(com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment, java.lang.Object):void");
    }

    @Override // X.InterfaceC072504Ze
    public final String CI() {
        return "SocialFriendsFeedFragment";
    }

    @Override // X.InterfaceC099104dw
    public final void I9() {
        if (x0()) {
            return;
        }
        FriendsFeedFragmentPanel friendsFeedFragmentPanel = this.LLJJJJLIIL;
        friendsFeedFragmentPanel.LLLLLZIL(friendsFeedFragmentPanel.LLLJ(), null, "tab_friends", false);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final void JR2() {
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final void KK1() {
    }

    @Override // X.InterfaceC099104dw
    public final boolean LJI() {
        return kZ().LIZJ.LJ();
    }

    @Override // X.InterfaceC099104dw
    public final void LLLLZLLLI(List<? extends Aweme> list, boolean z) {
        ((0UBV) this.LLLIIIIL.getValue()).LJ();
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final String LY() {
        return "a2270.b4108";
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void MY(boolean z) {
        07Az.LIZ(new 06oF(2, this.LLJJJJLIIL.LIZLLL(), this.LLJJJJLIIL));
        this.LLJJJJLIIL.r(z);
        NoNetDetectHelper.LJIIIZ.set(false);
    }

    @Override // X.InterfaceC099104dw
    public final void Mt() {
        kZ().LIZIZ = true;
    }

    @Override // X.InterfaceC099104dw
    public final void Q(boolean z) {
        FriendsFeedFragmentPanel friendsFeedFragmentPanel = this.LLJJJJLIIL;
        friendsFeedFragmentPanel.q0 = z;
        if (z) {
            friendsFeedFragmentPanel.LJZI();
        } else {
            friendsFeedFragmentPanel.tryResumePlay();
        }
    }

    @Override // X.InterfaceC096704dY
    public final void Q3() {
        this.LLLII = true;
    }

    @Override // X.InterfaceC099104dw
    public final int RF(Aweme aweme) {
        Object obj = ((07W2) kZ().LIZJ).LL.mData;
        if (obj != null && ((FriendsFeedResponse) obj).friendFeedData != null) {
            try {
                List<FriendsFeed> list = ((FriendsFeedResponse) obj).friendFeedData;
                if (list != null) {
                    for (FriendsFeed friendsFeed : list) {
                        Aweme aweme2 = friendsFeed.getAweme();
                        int source = friendsFeed.getSource();
                        if (aweme2 != null && TextUtils.equals(aweme.getAid(), aweme2.getAid())) {
                            return source;
                        }
                    }
                }
            } catch (ConcurrentModificationException unused) {
            }
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void RY() {
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final boolean Ry1() {
        return this.LLJJJJLIIL.LLL.getCurrentItem() == 0;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final boolean Wr(boolean z) {
        if (C055104Sm.LIZIZ.j2()) {
            02LM activity = getActivity();
            if (activity != null) {
                C05XK c05xk = new C05XK((Activity) activity);
                c05xk.LJIIJJI(2131837212);
                c05xk.LJIILIIL();
                06Za r1 = C056I.LIZIZ.LJJI(activity).pm0();
                if (r1 != null) {
                    r1.LJJJ("HOME");
                }
            }
            03cw r12 = 06xE.LJ(this);
            if (r12 != null) {
                RefreshPanelComponent.LLJLILLLLZIIL.getClass();
                IRefreshAbility iRefreshAbilityLIZ = C157604nN.LIZ(r12, IRefreshAbility.class, null);
                if (iRefreshAbilityLIZ != null) {
                    iRefreshAbilityLIZ.setRefreshing(false);
                }
            }
            return true;
        }
        if (!super.Wr(z)) {
            return false;
        }
        0UBS r4 = kZ();
        02LM activity2 = getActivity();
        boolean z2 = !(activity2 != null && C140604kd.LIZIZ(activity2).Va3("page_feed") && 07so.LIZIZ(activity2));
        0UBT r7 = r4.LIZJ;
        0UBe r0 = ((07W2) r7).LL;
        if (r0 != null) {
            r0.LL = z;
        }
        r7.LLJJJ = z;
        r7.LLJJJJLIIL = z2;
        0UBT r02 = r4.LIZJ;
        boolean z3 = r4.LIZIZ;
        r02.getClass();
        0UBm r8 = 0U7Z.LIZ();
        String strConsume = FeedInsertRelationManager.INSTANCE.consume(true);
        0UBp r13 = new 0UBp(1, EnumC90050Idn.REFRESH.getType(), 0UBn.LIZJ("feed").LJ());
        r13.LIZIZ = r8.LIZ;
        r13.LIZJ = strConsume;
        r13.LJ = r8.LIZIZ;
        r13.LJFF = z3;
        r13.LJI = r8.LJ;
        r7.LIZJ(new Object[]{1, r13.LIZ()});
        07nK r14 = 07nK.TAB_FRIENDS;
        Fragment fragment = r4.LIZ;
        07nZ.LIZLLL(r14, fragment != null ? fragment.getActivity() : null);
        if (07nq.LIZ()) {
            06M7.LIZ();
        }
        if (!z) {
            C073604Zp.LIZIZ.LIZ().visitSingleFeed("FRIENDS_FEED");
        }
        07Az.LIZ(new 0XkN());
        if (z) {
            0U8q.LIZ.getClass();
            0U8q.LJI = true;
        }
        return true;
    }

    @Override // X.InterfaceC098504dq
    public final void X5() {
        0UBe r0;
        Intent intent;
        Intent intent2;
        if ((07QO.LIZ() || ((Number) 0UEn.LIZ.getValue()).intValue() > 0) && System.currentTimeMillis() - this.LLJLLIL < this.LLJLL) {
            return;
        }
        this.LLJLLIL = System.currentTimeMillis();
        02LM activity = getActivity();
        List list = null;
        InsertStory insertStoryLIZ = (activity == null || (intent2 = activity.getIntent()) == null) ? null : 0UEs.LIZ(intent2);
        if (0UEv.LIZ(getActivity(), "FRIENDS_FEED")) {
            this.LLJLILLLLZIIL = "publish_landing";
            02LM activity2 = getActivity();
            if (activity2 != null && (intent = activity2.getIntent()) != null) {
                intent.removeExtra("story_publish_landing_tab");
            }
        }
        if (x0()) {
            if ((0U7Z.LJII || 0UAp.LIZ() || C073604Zp.LIZIZ.LIZIZ().needStorySkylightEntranceOnTabBar()) && !this.LLJLLL) {
                087p.LIZIZ.LIZLLL().LJI(this, this.LLJLILLLLZIIL, 0, insertStoryLIZ);
                return;
            }
            return;
        }
        if (!this.LLJLLL) {
            087p.LIZIZ.LIZLLL().LJI(this, this.LLJLILLLLZIIL, 0, insertStoryLIZ);
        }
        this.LLLIIII = true;
        0UBT r02 = iZ();
        if (r02 != null && (r0 = ((07W2) r02).LL) != null) {
            list = r0.LLJJIJI;
        }
        0U8q r1 = 0U8q.LIZ;
        r1.getClass();
        try {
            if (0U8q.LJI) {
                0U8q.LJI = false;
            } else {
                r1.LIZJ(list);
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void XY(Bundle bundle) {
        02LM r0;
        Intent intent;
        String string = null;
        String strValueOf = String.valueOf(bundle != null ? bundle.getString("push_label") : null);
        this.LLJJJJJIL = strValueOf;
        if (TextUtils.isEmpty(strValueOf) || Intrinsics.LJI("null", this.LLJJJJJIL)) {
            Context context = getContext();
            if (context != null && (r0 = C007504Ae.LIZIZ(context)) != null && (intent = r0.getIntent()) != null) {
                try {
                    Bundle extras = intent.getExtras();
                    if (extras != null) {
                        string = extras.getString("push_label", "");
                    }
                } catch (Exception unused) {
                }
            }
            this.LLJJJJJIL = String.valueOf(string);
        }
        Aweme awemeLIZLLL = this.LLJJJJLIIL.LIZLLL();
        if (awemeLIZLLL != null) {
            AwemeExtKt.appendMobParam(awemeLIZLLL, "push_label", this.LLJJJJJIL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ZY() {
        /*
            r8 = this;
            boolean r0 = r8.LLJZIJLIL
            r7 = 0
            r6 = 1
            r5 = 0
            if (r0 != 0) goto L7c
            boolean r0 = r8.x0()
            if (r0 != 0) goto L7c
            boolean r0 = X.0UOd.LIZ(r5)
            if (r0 == 0) goto L68
            X.0UOc r0 = X.0UOd.LIZIZ(r5, r8)
            if (r0 == 0) goto L62
            boolean r0 = r0.isEmpty()
        L1d:
            if (r0 != 0) goto L73
        L1f:
            X.04Sm r0 = X.C055104Sm.LIZIZ
            boolean r0 = r0.I2()
            if (r0 != 0) goto L73
            com.ss.android.ugc.aweme.friendstab.ui.FriendsFeedFragmentPanel r0 = r8.LLJJJJLIIL
            com.ss.android.ugc.aweme.common.widget.VerticalViewPager r0 = r0.LLL
            int r0 = r0.getCurrentItem()
            if (r0 != 0) goto L7c
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = r8.LLJLIL
            long r3 = r3 - r0
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r2 = "skylight_warm_start_refresh_interval"
            r0 = 30000(0x7530, double:1.4822E-319)
            long r1 = com.bytedance.ies.abmock.SettingsManager.LJFF(r2, r0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L7c
            r1 = 1
        L4d:
            X.02LM r0 = r8.getActivity()
            if (r0 == 0) goto L5d
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.story.inbox.InsertStory r7 = X.0UEs.LIZ(r0)
        L5d:
            if (r1 != 0) goto L7e
            if (r7 != 0) goto L81
            return
        L62:
            java.lang.String r0 = "Friends skylight interactor unavailable: action=empty_state_query"
            X.0UOO.LIZ(r0, r7)
            goto L1f
        L68:
            X.087p r0 = X.087p.LIZIZ
            com.ss.android.ugc.aweme.service.IFeedSkylightCommonService r0 = r0.LIZLLL()
            boolean r0 = r0.LJIL(r5, r8)
            goto L1d
        L73:
            X.087p r0 = X.087p.LIZIZ
            com.ss.android.ugc.aweme.service.IFeedSkylightCommonService r0 = r0.LIZLLL()
            r0.LJJIJIL(r5, r8, r5)
        L7c:
            r1 = 0
            goto L4d
        L7e:
            if (r7 != 0) goto L81
            r6 = 0
        L81:
            r8.LLJLLL = r6
            X.087p r0 = X.087p.LIZIZ
            com.ss.android.ugc.aweme.service.IFeedSkylightCommonService r1 = r0.LIZLLL()
            java.lang.String r0 = "auto"
            r1.LJI(r8, r0, r5, r7)
            long r0 = java.lang.System.currentTimeMillis()
            r8.LLJLIL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment.ZY():void");
    }

    @Override // X.InterfaceC095904dQ
    public final void Zj(07YU<Aweme> r4) {
        0UBT r0 = iZ();
        if (r0 != null) {
            List list = r4.LIZ;
            int i = r4.LIZIZ;
            07bu r02 = ((07W2) r0).LL;
            if (r02 != null) {
                r02.insertItemList(list, i);
            }
        }
    }

    public final void bZ() {
        SocialFriendsFeedFragment socialFriendsFeedFragmentLIZIZ;
        LifecycleCoroutineScope lifecycleScope;
        if (C0AVR.LIZ()) {
            if (IMainSAFLifecycleKt.getEnableFragmentSAFLifecycleRefactor()) {
                socialFriendsFeedFragmentLIZIZ = this;
            } else {
                Context context = getContext();
                if (context == null) {
                    return;
                } else {
                    socialFriendsFeedFragmentLIZIZ = C007504Ae.LIZIZ(context);
                }
            }
            if (socialFriendsFeedFragmentLIZIZ == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(socialFriendsFeedFragmentLIZIZ)) == null) {
                return;
            }
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0UE3(this, (03z4) null), 3);
        }
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC099104dw
    public final String c1() {
        return ((0UBV) this.LLLIIIIL.getValue()).c1();
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{FriendsFeedScope.class});
    }

    public final void dZ(Bundle bundle) {
        02LM activity;
        Bundle bundleUa3;
        String string = bundle.getString("fromStart", "");
        if ((string != null && string.length() != 0) || (activity = getActivity()) == null || (bundleUa3 = 05xF.LIZ(activity).Ua3()) == null) {
            return;
        }
        00fM.LJJII(bundle, bundleUa3);
    }

    @Override // X.InterfaceC096704dY
    public final void fb(String str, Set<? extends 0BSI> set) {
        this.LLLII = false;
        List listP = this.LLJJJJLIIL.P(str);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listP).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (0m5C.LJ((Aweme) next, str, set)) {
                arrayList.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            int iLJIJJLI = kZ().LIZJ.LJIJJLI(arrayList);
            List listLJIL = kZ().LIZJ.LJIL();
            if (listLJIL != null && iLJIJJLI == listLJIL.size() && kZ().LIZJ.LJ()) {
                kZ().LIZIZ();
            }
        }
    }

    @Override // X.InterfaceC099104dw
    public final boolean g2() {
        0Xk4 r0;
        1M2r emptyPagePowerListFromXml;
        Integer numValueOf;
        FriendsFeedFragmentPanel friendsFeedFragmentPanel = this.LLJJJJLIIL;
        return (!friendsFeedFragmentPanel.r0 || (r0 = friendsFeedFragmentPanel.s0) == null || (emptyPagePowerListFromXml = r0.getEmptyPagePowerListFromXml()) == null || (numValueOf = Integer.valueOf(emptyPagePowerListFromXml.computeVerticalScrollOffset())) == null || numValueOf.intValue() <= 0) ? false : true;
    }

    public final boolean gM() {
        if (getActivity() == null) {
            return false;
        }
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final void gY0(boolean z) {
        pZ(false, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gZ() {
        /*
            r11 = this;
            long r3 = r11.LL
            r0 = -1
            int r2 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            r7 = 0
            if (r2 == 0) goto La4
            long r5 = java.lang.System.currentTimeMillis()
            long r2 = r11.LL
            long r5 = r5 - r2
            long r2 = r11.LLLFFI
            long r5 = r5 - r2
            int r2 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r2 <= 0) goto L26
            r11.getContext()
            java.lang.String r9 = "stay_time"
            java.lang.String r10 = r11.LLJJIJI
            X.047M.LJIIJ(r5, r7, r9, r10)
            r11.OY(r5)
        L26:
            r11.LL = r0
            r11.LLLFF = r0
            r11.LLLFFI = r7
        L2c:
            X.04Sm r2 = X.C055104Sm.LIZIZ
            boolean r0 = r2.shouldShowFriendsTab()
            r1 = 1
            if (r0 == 0) goto L44
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 <= 0) goto L44
            boolean r0 = X.07GX.LJIILIIL
            if (r0 != 0) goto L44
            X.07GX.LJIILL = r1
            X.0Ubd r0 = X.0Ubd.LL
            X.010Q.LIZJ(r0)
        L44:
            boolean r0 = r2.E2()
            if (r0 == 0) goto L8d
            X.04Zp r0 = X.C073604Zp.LIZIZ
            com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService r0 = r0.LIZ()
            java.util.concurrent.CopyOnWriteArrayList r0 = r0.getNoticeSnapshotBeforeEnterTab()
            if (r0 == 0) goto L9f
            java.util.Iterator r3 = r0.iterator()
        L5a:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L9d
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter r0 = (com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter) r0
            java.lang.String r1 = r0.tag
            java.lang.String r0 = "FRIENDS_FEED"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5a
        L71:
            com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter r2 = (com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter) r2
            if (r2 == 0) goto L9f
            int r4 = r2.numberCount
            if (r4 <= 0) goto L9b
            r1 = 1
        L7a:
            boolean r0 = r2.showGuideRedDot
            if (r1 != 0) goto L80
            if (r0 == 0) goto La0
        L80:
            r2 = 1
            if (r0 == 0) goto L96
            java.lang.String r3 = "red_dot"
        L86:
            X.0AqO r1 = X.C65180AqO.LIZ
            java.lang.String r7 = "homepage_friends"
            X.C65180AqO.LJ(r1, r2, r3, r4, r5, r7)
        L8d:
            X.0AqO r0 = X.C65180AqO.LIZ
            r0.getClass()
            X.C65180AqO.LJIIIZ()
            return
        L96:
            if (r1 == 0) goto La1
            java.lang.String r3 = "number_dot"
            goto L86
        L9b:
            r1 = 0
            goto L7a
        L9d:
            r2 = 0
            goto L71
        L9f:
            r4 = 0
        La0:
            r2 = 0
        La1:
            java.lang.String r3 = ""
            goto L86
        La4:
            r5 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment.gZ():void");
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // X.InterfaceC068704Xs
    public final String getHoxNodeTag() {
        return "";
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(FriendsFeedScope.class);
        return arrayList;
    }

    public final 06oi getPopupContext() {
        Context context = getContext();
        if (context != null) {
            return new 06oi(context, this, (Bundle) null);
        }
        return null;
    }

    public final String getSceneId() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(FriendsFeedScope.class);
        return arrayList;
    }

    public final 0UBT iZ() {
        HomeFeedComponent homeFeedComponentVY = VY();
        07Z8 r1 = homeFeedComponentVY != null ? homeFeedComponentVY.ru2() : null;
        if (r1 instanceof 0UBT) {
            return (0UBT) r1;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment
    public final boolean isRegisterEventBus() {
        return true;
    }

    public final int jZ() {
        return ((Number) this.LLLIIIL.getValue()).intValue();
    }

    public final void k2(boolean z) {
        07bu r0;
        Window window;
        if (getUserVisibleHint() && isViewValid()) {
            NoNetDetectHelper.LJIIIZ.set(true);
            QY();
            07Az.LIZ(new 06oF(1, this.LLJJJJLIIL.LIZLLL(), this.LLJJJJLIIL));
            if (this.LLJZ) {
                ZY();
            }
            if (z) {
                this.LLJJJJLIIL.tryResumePlay();
                Aweme awemeLIZLLL = this.LLJJJJLIIL.LIZLLL();
                if (awemeLIZLLL != null && C055104Sm.LIZIZ.E2()) {
                    06NS r02 = new 06NS(awemeLIZLLL);
                    r02.LIZIZ = true;
                    07Az.LIZ(r02);
                }
            } else {
                07bu r03 = ((07W2) kZ().LIZJ).LL;
                if (r03 != null && r03.isDataEmpty() && (r0 = ((07W2) kZ().LIZJ).LL) != null && r0.isDataEmpty()) {
                    Wr(false);
                }
                this.LLJJJJLIIL.p();
            }
            InterfaceC037704Lu interfaceC037704LuL2 = l2();
            if (interfaceC037704LuL2 != null) {
                interfaceC037704LuL2.LLILIL();
            }
            m9(false);
            02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setBackgroundDrawableResource(2131230741);
            }
            ((CommentService) ServiceManager.get().getService(CommentService.class)).LJJJ(getContext(), this.LLJJJJLIIL.LIZLLL(), this.LLJJJJLIIL.LLLLLLLLL, new 0NLV(this));
        }
    }

    public final 0UBS kZ() {
        0UBS r0 = this.LLJJL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final Aweme l5() {
        return this.LLJJJJLIIL.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final void lD0() {
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final void lf2(boolean z) {
        pZ(true, z);
        C0IPX.LIZIZ.LJJIFFI();
    }

    public final void nZ() {
        02LM activity = getActivity();
        if (activity != null) {
            087p.LIZIZ.LIZLLL().LJIIZILJ(activity, false);
        }
        if (07PD.LIZ()) {
            087p r0 = 087p.LIZIZ;
            r0.LIZLLL().LJIIIZ(this, true, "publish_landing", 0, true, true, (String) null);
            this.LLJZIJLIL = true;
            r0.LIZLLL().LJIIJJI(0, true);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockAccount(06a6 r5) {
        User user = r5.LIZ;
        if (user != null) {
            List listP = this.LLJJJJLIIL.P(user.getUid());
            ArrayList arrayList = new ArrayList();
            for (Object obj : listP) {
                if (!AwemeBizExtKt.isRecBigCardFakeAweme((Aweme) obj)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                int iLJIJJLI = kZ().LIZJ.LJIJJLI(arrayList);
                List listLJIL = kZ().LIZJ.LJIL();
                if (listLJIL != null && iLJIJJLI == listLJIL.size() && kZ().LIZJ.LJ()) {
                    kZ().LIZIZ();
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewTreeObserver viewTreeObserver;
        if (!07GX.LJIILIIL) {
            HashMap map = 07GX.LIZ;
            CharSequence charSequence = (CharSequence) map.get("tab_position");
            if (charSequence == null || charSequence.length() == 0) {
                if (C055104Sm.LIZIZ.E2()) {
                    C328205Zn.LJII("latency_friends");
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    07GX.LIZIZ = jElapsedRealtime;
                    map.put("tab_position", "HomeTopTab");
                    map.put("start_time_from_open_app", String.valueOf(jElapsedRealtime - 038T.LIZ().LJJIII));
                }
                07GX.LJIILJJIL = "1";
            }
        }
        03Lr.LIZ("homepage_friends");
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        02LM activity = getActivity();
        View viewLIZLLL = activity != null ? 01I2.LIZLLL(2131562147, activity, viewGroup, false) : null;
        if (!07GX.LJIILIIL) {
            07GX.LJI = SystemClock.elapsedRealtime() - jElapsedRealtime2;
            if (viewLIZLLL != null && (viewTreeObserver = viewLIZLLL.getViewTreeObserver()) != null) {
                0UBL r1 = new 0UBL(viewLIZLLL);
                viewTreeObserver.addOnPreDrawListener(r1);
                06Iz.LIZ(viewTreeObserver, r1, ViewTreeObserver.OnPreDrawListener.class);
            }
        }
        06Cg.LIZJ(new 0UBM(this));
        if (!(viewLIZLLL instanceof View)) {
            viewLIZLLL = null;
        }
        if (viewLIZLLL != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
                viewLIZLLL.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZLLL;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroy() {
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJ;
        List<ISocialTabProtocol> listZ7;
        int iJZ = jZ();
        if (0U81.LIZ() || C0B6A.LIZ()) {
            C61520AkU.LIZLLL(iJZ);
        }
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        this.LLJJJJ.dispose();
        C063104Vo.LIZIZ.LJIIZILJ().LJIILIIL("FriendsFeedFragment");
        Object obj = null;
        C157604nN.LJIIJ(this, FriendsFeedScope.class, IFeedSkylightHostAbility.class, null);
        0FwF r1 = 0FwF.LIZ;
        0UCL r0 = this.LLLI;
        r1.getClass();
        0FwF.LJII(r0);
        this.LLLI = null;
        if (C2576058j.LIZLLL()) {
            MainBusinessAbility mainBusinessAbility = (MainBusinessAbility) this.LLLIILIL.getValue();
            if (mainBusinessAbility != null) {
                mainBusinessAbility.Lo1((064F) this.LLLIL.getValue());
            }
            Context context = getContext();
            if (context != null && (iSocial2TabProtocolAbilityLJ = 08sx.LJ(context)) != null && (listZ7 = iSocial2TabProtocolAbilityLJ.Z7()) != null) {
                Iterator<T> it2 = listZ7.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (Intrinsics.LJI(((ISocialTabProtocol) next).getTag(), "FRIENDS_FEED")) {
                        obj = next;
                        break;
                    }
                }
                ISocialTabProtocol iSocialTabProtocol = (ISocialTabProtocol) obj;
                if (iSocialTabProtocol != null) {
                    iSocialTabProtocol.e3();
                }
            }
        }
        ((0UBV) this.LLLIIIIL.getValue()).onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJLIIL.onDestroyView();
        07eF r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZ();
        }
        07nZ.LIZJ(07nK.TAB_FRIENDS);
        if (((Boolean) 1EzS.LIZ.getValue()).booleanValue()) {
            kZ().LIZJ.LIZ();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(07gY r7) {
        if (r7.LIZIZ.contains(0u1I.FRIEND)) {
            0UBp r0 = new 0UBp(1, EnumC90050Idn.REFRESH.getType(), 0UBn.LIZJ("feed").LJ());
            r0.LJFF = true;
            kZ().LIZJ.LIZJ(new Object[]{1, r0.LIZ()});
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeHide(Bundle bundle) {
        dZ(bundle);
        Bundle arguments = getArguments();
        07ej.LIZ(this, bundle, arguments != null ? arguments.getString("com.ss.android.ugc.aweme.intent.extra.TAB_HOX_AND_PROTOCOL_TAG") : null, new 0lbx(this));
        String string = bundle.getString("fromStart", "");
        boolean z = bundle.getBoolean("slide", false);
        boolean z2 = bundle.getBoolean("click_top_tab", false);
        boolean z3 = bundle.getBoolean("manual", false);
        String string2 = bundle.getString("enterMethod", "");
        if (this.LL != -1 && this.LLLFF == -1) {
            this.LLLFF = System.currentTimeMillis();
        }
        if (z3) {
            MY(false);
            gZ();
        } else if (Intrinsics.LJI(string, "MainPage") || z || z2) {
            MY(true);
            if (!Intrinsics.LJI(string, "MainPage") || !Intrinsics.LJI(string2, "publish_landing")) {
                gZ();
            }
        } else if (Intrinsics.LJI(string, "MainFragment")) {
            MY(false);
            gZ();
        } else if (Intrinsics.LJI(string, "RootNode")) {
            InterfaceC037704Lu interfaceC037704LuL2 = l2();
            if (interfaceC037704LuL2 != null) {
                interfaceC037704LuL2.LJZL(1);
            }
            Aweme aweme = C146404lZ.LIZIZ(getActivity()).LLJLIL;
            if (aweme != null) {
                C123700Jqy.LIZ.LIZ(aweme.getAid());
            }
        }
        setUserVisibleHint(false);
        this.LLJJJJLIIL.setUserVisibleHint(false);
        IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
        if (iFeedDebugService != null) {
            iFeedDebugService.LIZLLL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x01cd A[Catch: Exception -> 0x01d3, TRY_ENTER, TRY_LEAVE, TryCatch #1 {Exception -> 0x01d3, blocks: (B:85:0x01bf, B:91:0x01cd), top: B:126:0x01bf }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01d9  */
    @Override // X.InterfaceC068904Xu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNodeShow(android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment.onNodeShow(android.os.Bundle):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onPause() {
        super.onPause();
        if (C055104Sm.LIZIZ.u2() && this.LL != -1 && this.LLLFF == -1) {
            this.LLLFF = System.currentTimeMillis();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onRemoveAwemesByUidEvent(0UBW r9) {
        Aweme aweme = r9.LIZ;
        if (aweme != null) {
            FriendsFeedFragmentPanel friendsFeedFragmentPanel = this.LLJJJJLIIL;
            List listP = friendsFeedFragmentPanel.P(AwemeExtKt.getAuthorUid(aweme));
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listP).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                Aweme aweme2 = (Aweme) next;
                if (aweme2 == null || !AwemeBizExtKt.isRecBigCardFakeAweme(aweme2)) {
                    0QhS.LIZ.getClass();
                    if (!0QhS.LIZ() || !AwemeExtKt.isAdTraffic(aweme2)) {
                        arrayList.add(next);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                int iLJIJJLI = kZ().LIZJ.LJIJJLI(arrayList);
                List listLJIL = kZ().LIZJ.LJIL();
                if (listLJIL != null && iLJIJJLI == listLJIL.size() && kZ().LIZJ.LJ()) {
                    kZ().LIZIZ();
                }
                friendsFeedFragmentPanel.C(aweme.getAid());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onResume() {
        Window window;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment" : SocialFriendsFeedFragment.class.getName());
        }
        if (!C055104Sm.LIZIZ.u2()) {
            this.LLJJJJLIIL.a0 = false;
            super.onResume();
            setUserVisibleHint(false);
            this.LLJJJJLIIL.setUserVisibleHint(false);
            return;
        }
        int iJZ = jZ();
        if (0U81.LIZ() || C0B6A.LIZ()) {
            C61520AkU.LIZIZ = iJZ;
        }
        this.LLJJJJLIIL.a0 = true;
        super.onResume();
        this.LLJJJJLIIL.a0 = false;
        setUserVisibleHint(true);
        this.LLJJJJLIIL.setUserVisibleHint(true);
        if (getUserVisibleHint() && isResumed()) {
            03AX.LJFF(03AY.FRIENDS_TAB);
            07Az.LIZ(new 06oF(1, this.LLJJJJLIIL.LIZLLL(), this.LLJJJJLIIL));
        }
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setBackgroundDrawableResource(2131230741);
        }
        bZ();
        if (this.LLJZ) {
            ZY();
        }
        if (this.LLLFF != -1) {
            this.LLLFFI += System.currentTimeMillis() - this.LLLFF;
            this.LLLFF = -1L;
        }
    }

    @C04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onSAEffectPosted(0Kck r7) {
        SocialAvatarEffectPopupService socialAvatarEffectPopupService = (SocialAvatarEffectPopupService) PluggableExtentionKt.pluggableSpi$default(SocialAvatarEffectPopupService.class, false, false, false, 14, (Object) null);
        if (socialAvatarEffectPopupService != null && socialAvatarEffectPopupService.LIZ(03j7.LJFF().getCurUserId())) {
            PopupManager.LJIJI(new 1IJ1(requireActivity(), 0MK5.FRIENDS), new 0TAF("social_social_avatar_effect_avatar_generation_prompt_friends_tab"));
        }
        EventBus.LIZLLL().LJIL(r7);
    }

    @C04TG
    public final void onVideoPublishEvent(06gM r1) {
        mZ(this, r1);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String stringExtra;
        MainBusinessAbility mainBusinessAbilityLIZIZ;
        Unit unit;
        02LM activity;
        0UBe r0;
        IFriendsTabDebugService iFriendsTabDebugService;
        int iJZ = jZ();
        0UBN r9 = new 0UBN(this);
        0UBO r8 = new 0UBO(this);
        if (0U81.LIZ()) {
            for (String str : 0UBP.LIZ) {
                C61520AkU.LIZJ(str, "friends_force_insert_source", 0UBP.LIZJ, iJZ);
            }
        }
        if (C0B6A.LIZ()) {
            0UBR r6 = new 0UBR(r9, r8);
            for (String str2 : 0UBP.LIZIZ) {
                C61520AkU.LIZJ(str2, "friends_tab_content_source", r6, iJZ);
            }
        }
        this.LLJJL = new 0UBS(this);
        C055104Sm c055104Sm = C055104Sm.LIZIZ;
        if (c055104Sm.E2()) {
            StateOwner.LL.getClass();
            getLifecycle().addObserver(new StateOwner.fragmentLifeCycle.1(this));
        }
        super.onViewCreated(view, bundle);
        m9(false);
        this.LLJL = (FrameLayout) view.findViewById(2131368516);
        IScreenComponentAbility iScreenComponentAbility = this.LLJJJJLIIL.LLLFFI;
        if (iScreenComponentAbility != null) {
            iScreenComponentAbility.GE();
        }
        C157604nN.LJI(this, FriendsFeedScope.class, this, IFeedSkylightHostAbility.class, null, null);
        this.LLJLIL = System.currentTimeMillis();
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().registerPublishProgressCallback(getActivity(), new 0UBX(this), C2576058j.LIZLLL() ? this : null);
        if (!c055104Sm.E2() && (iFriendsTabDebugService = (IFriendsTabDebugService) ServiceManager.get().getService(IFriendsTabDebugService.class)) != null) {
            getActivity();
            iFriendsTabDebugService.LIZLLL();
        }
        if (this.LLJJIJIIJIL == 0) {
            this.LLJJIJIIJIL = 31;
            this.LLJJIJI = "homepage_friends";
        }
        FriendsFeedFragmentPanel friendsFeedFragmentPanel = this.LLJJJJLIIL;
        C05AF c05af = new C05AF();
        c05af.setEventType(this.LLJJIJI);
        c05af.setPageType(this.LLJJIJIIJIL);
        try {
            stringExtra = friendsFeedFragmentPanel.activity.getIntent().getStringExtra("extra_live_from_inner_push");
        } catch (Exception unused) {
            stringExtra = null;
        }
        c05af.setLiveExtraFromInnerPush(stringExtra);
        friendsFeedFragmentPanel.LLLLLL(c05af);
        Activity activity2 = friendsFeedFragmentPanel.activity;
        if (activity2 != null) {
            085R.LIZJ(friendsFeedFragmentPanel.LLLLLLLLL, activity2);
        }
        friendsFeedFragmentPanel.onViewCreated(view, bundle);
        friendsFeedFragmentPanel.fn2(VY());
        friendsFeedFragmentPanel.u0 = this;
        friendsFeedFragmentPanel.LLLLIILL = VY();
        friendsFeedFragmentPanel.LLLLIILLL = VY();
        friendsFeedFragmentPanel.v0 = this;
        friendsFeedFragmentPanel.setUserVisibleHint(true);
        if (C2576058j.LIZLLL()) {
            MainBusinessAbility mainBusinessAbility = (MainBusinessAbility) this.LLLIILIL.getValue();
            if (mainBusinessAbility != null) {
                mainBusinessAbility.aS1((064F) this.LLLIL.getValue());
            }
        } else {
            MainActivityScope mainActivityScopeLIZIZ = 06kp.LIZIZ(this);
            if (mainActivityScopeLIZIZ != null && (mainBusinessAbilityLIZIZ = C107280JDi.LIZIZ(mainActivityScopeLIZIZ)) != null) {
                mainBusinessAbilityLIZIZ.aS1(new 0Ut1(this));
            }
        }
        0UBT r1 = iZ();
        if (r1 != null) {
            ((07W2) r1).LLJJIJI = this.LLJJJJLIIL;
        }
        kZ().LIZJ.LLJJJIL = this.LLJJJJLIIL;
        0UBT r12 = iZ();
        if (r12 != null) {
            r12.LLJJJJ = this.LLJJJJLIIL;
        }
        kZ().LIZJ.LJIJJ(new 0UBe());
        if (((Boolean) 0UBh.LIZIZ.getValue()).booleanValue()) {
            this.LLL = new 0Uj7(kZ());
        }
        try {
            0UBS r62 = kZ();
            0UBl r13 = 09Ed.LIZIZ.LJFF().LJII(requireActivity(), this.LLJJIJI);
            0UBe r02 = ((07W2) r62.LIZJ).LL;
            if (r02 != null) {
                r02.LLJLLL = r13;
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TTRecUser FriendsFeedPresenter setRecUserBigCardController fail ");
            sbLIZ.append(th2);
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
        }
        if (03j7.LJFF().isLogin()) {
            ArrayList arrayList = 0U7Z.LJFF;
            0UBS r14 = kZ();
            r14.getClass();
            if (!arrayList.isEmpty() && (r0 = ((07W2) r14.LIZJ).LL) != null) {
                r0.LLJZ = arrayList;
            }
            0UBm r63 = 0U7Z.LIZ();
            r63.LIZJ = FeedInsertRelationManager.INSTANCE.consume(true);
            kZ().LIZJ.LLJJL = r63.LIZLLL;
            kZ().LIZJ.LLJJLIIIJLLLLLLLZ = r63.LIZ;
            0UBS r7 = kZ();
            r7.getClass();
            0UBp r15 = new 0UBp(1, EnumC90050Idn.REFRESH.getType(), 0UBn.LIZJ("feed").LJ());
            r15.LIZIZ = r63.LIZ;
            r15.LIZJ = r63.LIZJ;
            r15.LJ = r63.LIZIZ;
            r15.LJFF = r7.LIZIZ;
            r15.LJI = r63.LJ;
            r7.LIZJ.LIZJ(new Object[]{1, r15.LIZ()});
            r7.LIZIZ = false;
            07nK r16 = 07nK.TAB_FRIENDS;
            Fragment fragment = r7.LIZ;
            07nZ.LIZLLL(r16, fragment != null ? fragment.getActivity() : null);
        } else {
            this.LLJJJJLIIL.Ji2();
        }
        if (this.LLJJLIIIJLLLLLLLZ == null && 07nq.LIZ() && (activity = getActivity()) != null) {
            this.LLJJLIIIJLLLLLLLZ = C022404Fx.LIZIZ(activity);
        }
        NoNetDetectHelper.LJIIIZ.set(true);
        074T r03 = 074R.LIZ();
        if (r03 != null) {
            r03.LJ(false);
        }
        EventBus.LIZLLL().LJIJJ(this);
        C063104Vo c063104Vo = C063104Vo.LIZIZ;
        if (c063104Vo.LJIIZILJ().isPublishing()) {
            nZ();
        }
        c063104Vo.LJIIZILJ().LJIIJJI("FriendsFeedFragment", new 0UCK(this));
        if (this.LLLI == null) {
            this.LLLI = new 0UCL(this);
        }
        0FwF r17 = 0FwF.LIZ;
        0UCL r04 = this.LLLI;
        r17.getClass();
        0FwF.LIZLLL(r04);
        this.LLJJJJLIIL.LJJJLZIJ(new 0UCM(this));
        C055104Sm c055104Sm2 = C055104Sm.LIZIZ;
        if (c055104Sm2.E2()) {
            03cw r64 = C077704aU.LJFF(this, null);
            InterceptHomeViewPagerProtocol topFriendsFeedScrollProfileStrategy = new TopFriendsFeedScrollProfileStrategy(requireActivity());
            05wP.LIZJ(r64, InterceptHomeViewPagerProtocol.class, 0304.LJIILJJIL(new InterceptHomeViewPagerProtocol[]{topFriendsFeedScrollProfileStrategy}));
            Lifecycle lifecycle = getLifecycle();
            if (lifecycle != null) {
                lifecycle.addObserver(new SocialFriendsFeedFragment$onViewCreated$.inlined.registerProtocol.1(r64, topFriendsFeedScrollProfileStrategy));
            }
        }
        FriendsFeedFragmentPanel friendsFeedFragmentPanel2 = this.LLJJJJLIIL;
        friendsFeedFragmentPanel2.LLLLIL = this;
        VerticalViewPager verticalViewPager = friendsFeedFragmentPanel2.LLL;
        if (verticalViewPager != null && friendsFeedFragmentPanel2.activity != null) {
            verticalViewPager.r = false;
        }
        C161504o0.LIZ(this, false, null, new 0UCN(this, view), 3);
        IRefreshAbility iRefreshAbilityDG1 = DG1();
        if (iRefreshAbilityDG1 != null) {
            iRefreshAbilityDG1.w50(0UCO.LL);
        }
        this.LLJJJJ.LIZ(03Dk.LIZLLL().LJLILLLLZI(C163204oH.LIZIZ()).LJL(0UCP.LL));
        ((0UBV) this.LLLIIIIL.getValue()).d1(getActivity(), this.LLJJJJLIIL);
        StoryMainTrackService storyMainTrackServiceLJIJJLI = c063104Vo.LJIJJLI();
        if (storyMainTrackServiceLJIJJLI != null) {
            storyMainTrackServiceLJIJJLI.LJ(true ^ c055104Sm2.E2());
        }
    }

    public final void pZ(boolean z, boolean z2) {
        float f;
        ObjectAnimator objectAnimator;
        final float fLIZIZ = C04BV.LIZIZ(181) + (getActivity() != null ? 05ha.LIZJ(r0) : 0);
        float f2 = 0.0f;
        if (z) {
            f = 0.0f;
            f2 = fLIZIZ;
        } else {
            f = fLIZIZ;
        }
        ObjectAnimator objectAnimator2 = this.LLLILZ;
        if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = this.LLLILZ) != null) {
            objectAnimator.end();
        }
        FrameLayout frameLayout = this.LLJL;
        if (Intrinsics.LJ(frameLayout != null ? Float.valueOf(frameLayout.getTranslationY()) : null, f2)) {
            FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility = (FeedSkylightDrawerLogicAbility) this.LLLIIL.getValue();
            if (feedSkylightDrawerLogicAbility != null) {
                feedSkylightDrawerLogicAbility.E93(f2, fLIZIZ, (Float) null);
                return;
            }
            return;
        }
        if (z) {
            087p.LIZIZ.LIZLLL().LJJIJIL(0, this, true);
        }
        final C0cP4 c0cP4 = new C0cP4(f, f2, this);
        if (!z2) {
            FrameLayout frameLayout2 = this.LLJL;
            if (frameLayout2 != null) {
                00fM.Jd(frameLayout2, f2);
            }
            FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility2 = (FeedSkylightDrawerLogicAbility) this.LLLIIL.getValue();
            if (feedSkylightDrawerLogicAbility2 != null) {
                feedSkylightDrawerLogicAbility2.E93(fLIZIZ, fLIZIZ, (Float) null);
            }
            c0cP4.invoke();
            return;
        }
        this.LLLILZ = ObjectAnimator.ofFloat(this.LLJL, "translationY", f, f2);
        ObjectAnimator objectAnimator3 = this.LLLILZ;
        if (objectAnimator3 != null) {
            objectAnimator3.setInterpolator(new DecelerateInterpolator());
            objectAnimator3.setDuration(300L);
            objectAnimator3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0cP6
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility3 = (FeedSkylightDrawerLogicAbility) this.LL.LLLIIL.getValue();
                    if (feedSkylightDrawerLogicAbility3 != null) {
                        feedSkylightDrawerLogicAbility3.E93(fFloatValue, fLIZIZ, (Float) null);
                    }
                }
            });
            objectAnimator3.addListener(new AnimatorListenerAdapter() { // from class: X.0cP5
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    super.onAnimationEnd(animator);
                    c0cP4.invoke();
                }
            });
            00fM.te(objectAnimator3);
        }
    }

    @Override // X.InterfaceC094404dB
    public final boolean pc() {
        return this.LLJJJJLIIL.LLJLIL();
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final SparseArray<InterfaceC2555057o> registerComponents() {
        SparseArray<InterfaceC2555057o> sparseArrayRegisterComponents = super.registerComponents();
        sparseArrayRegisterComponents.append(07GJ.LIZJ, this.LLJJJJLIIL);
        return sparseArrayRegisterComponents;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final void sc2(boolean z) {
        this.LLJLLL = false;
        this.LLJZ = true;
        if (!((07W2) kZ().LIZJ).LL.LLJJJJ) {
            0U7Z.LJIIIIZZ = null;
        }
        if (z) {
            int iLJIJI = ((IFeedSkylightCommonService) this.LLLF.getValue()).LJIJI(this);
            0U8q.LIZ.getClass();
            try {
                if (0U8q.LIZLLL == -1) {
                    0U8q.LIZLLL(iLJIJI);
                    030D.constructor-impl(Unit.LIZ);
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC099104dw
    public final boolean x0() {
        return (this.LLJJJJLIIL.LJLJL() instanceof 0UEd) || this.LLJJJJLIIL.r0;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final boolean xE0() {
        return false;
    }

    public final boolean z2() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0115  */
    @Override // X.InterfaceC099104dw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zU(java.lang.String r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment.zU(java.lang.String, boolean):void");
    }
}
