package com.ss.android.ugc.feed.platform.panel.player;

import X.010K;
import X.010Q;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Pk;
import X.03Pu;
import X.03W4;
import X.040H;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06L1;
import X.07ME;
import X.07NK;
import X.07ZH;
import X.07ce;
import X.07pW;
import X.07sY;
import X.080l;
import X.081Y;
import X.089U;
import X.08Ax;
import X.08DG;
import X.08Hw;
import X.08J7;
import X.08JE;
import X.08LA;
import X.08LD;
import X.08M0;
import X.08Mu;
import X.08Rw;
import X.08X2;
import X.08gb;
import X.08yT;
import X.0FtU;
import X.0HtT;
import X.0OHE;
import X.0VP6;
import X.0dbF;
import X.C05AF;
import X.C05CT;
import X.C05SO;
import X.C05SR;
import X.C05SV;
import X.C05Y3;
import X.C063104Vo;
import X.C09UZ;
import X.C211460cyQ;
import X.C308705Sa;
import X.C309505Si;
import X.C310305Sq;
import X.C311005Sx;
import X.C337505bI;
import X.InterfaceC037704Lu;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import android.util.LruCache;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.controller.I18nPlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.StoryFeedListHelper;
import com.ss.android.ugc.aweme.feed.popup.FeedPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchPlayerService;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import com.ss.android.ugc.feed.platform.panel.pip.IPipAbility;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PlayerComponentTemp implements IPlayerComponentAbility {
    public static final HashMap<String, 08Rw<0FtU>> LLLIL = new HashMap<>();
    public static 08Rw<0FtU> LLLILZ;
    public BaseListFragmentPanel LL;
    public 03Pk LLJJJJ;
    public C05CT LLJJJJJIL;
    public 07NK LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 08Rw<0FtU> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public long LLJLL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public float LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public float LLLFFI;
    public int LLLFZ;
    public InterfaceC037704Lu LLLI;
    public InterfaceC037704Lu LLLII;
    public InterfaceC037704Lu LLLIIII;
    public InterfaceC037704Lu LLLIIIIL;
    public Boolean LLLIIL;
    public Aweme LLLIILIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C05SO(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C05SR(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C05SV(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C308705Sa(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C309505Si(this));
    public final 02zH LLJL = 02zF.LIZJ(new C310305Sq(this));
    public int LLJLLIL = -1;
    public final 02zH LLLIIIL = 02zF.LIZJ(new C311005Sx(this));

    public static boolean LIZIZ(BaseListFragmentPanel baseListFragmentPanel) {
        return !baseListFragmentPanel.LJIIL() || baseListFragmentPanel.getFragment().isResumed();
    }

    public static boolean LJIIIZ(boolean z) {
        return !((Boolean) C09UZ.LIZ.getValue()).booleanValue() ? 08DG.LIZIZ() : 08DG.LIZIZ() && z;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final long Dp() {
        C05CT c05ctS1 = s1();
        if (c05ctS1 != null) {
            return c05ctS1.Dp();
        }
        return -1L;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final void EY1(Aweme aweme) {
        Ir(aweme);
        Rl2();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final void Fd(Aweme aweme, boolean z, boolean z2, boolean z3) {
        07NK r0;
        PaidContentInfo mPaidContentInfo;
        C337505bI c337505bI = C337505bI.LIZIZ;
        if (c337505bI.LJJJLIIL()) {
            BaseListFragmentPanel baseListFragmentPanel = this.LL;
            if (Intrinsics.LJI(baseListFragmentPanel != null ? baseListFragmentPanel.getEventType() : null, "offline_mode_page")) {
                02zH r02 = 08LA.LJ;
                if (08LD.LIZ().LIZLLL) {
                    BaseListFragmentPanel baseListFragmentPanel2 = this.LL;
                    c337505bI.LJIIJJI(baseListFragmentPanel2 != null ? baseListFragmentPanel2.activity : null);
                    return;
                }
            }
        }
        if (aweme != null && 08gb.LIZJ(aweme) && ((mPaidContentInfo = aweme.getMPaidContentInfo()) == null || !mPaidContentInfo.isPartialPreview())) {
            BaseListFragmentPanel baseListFragmentPanel3 = this.LL;
            if (Intrinsics.LJI(baseListFragmentPanel3 != null ? baseListFragmentPanel3.getEventType() : null, "paid_series_detail_page")) {
                return;
            }
        }
        0OHE r2 = this.LL;
        if (r2 == null) {
            return;
        }
        I18nPlayerController i18nPlayerController = r2.LLLLLLZ;
        if (i18nPlayerController != null && (r0 = i18nPlayerController.LLLLLIL()) != null && r0.LIZ == 2 && z2) {
            if (r2 instanceof 0OHE) {
                r2.LJIIJJI("pause");
            }
            IPipAbility iPipAbility = (IPipAbility) this.LLJJIJIL.getValue();
            if (iPipAbility != null) {
                iPipAbility.q81(z2);
            }
        }
        if (08Hw.LJ(aweme)) {
            C211460cyQ c211460cyQ = new C211460cyQ(r2.getContext());
            c211460cyQ.LIZIZ(2131865122);
            c211460cyQ.LIZLLL();
            return;
        }
        boolean z4 = 0VP6.LIZ;
        if ((((z4 && z2) || LJ()) && r2.isViewValid()) || 08M0.LIZ()) {
            C05CT c05ct = this.LLJJJJJIL;
            if (c05ct != null) {
                c05ct.Fd(aweme, z, z2, false);
                return;
            }
            return;
        }
        07pW r5 = 07pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try to handlePlay,but can't meet the conditions,pageResume:");
        sbLIZ.append(LJ());
        sbLIZ.append(", pageVisibilityHandleFromUser: ");
        sbLIZ.append((z4 && z2) ? true : LJ());
        sbLIZ.append(", rootVisibility: ");
        IRootAbility iRootAbility = (IRootAbility) this.LLJJIJIIJIL.getValue();
        sbLIZ.append(iRootAbility != null && iRootAbility.getUserVisibleHint());
        sbLIZ.append(", fragment: ");
        sbLIZ.append(r2.getFragment());
        sbLIZ.append(", panel: ");
        sbLIZ.append(r2);
        sbLIZ.append(",isViewValid:");
        sbLIZ.append(r2.isViewValid());
        sbLIZ.append("BgPlayState.INSTANCE.isMediaNotificationActiveAndInBackground():");
        sbLIZ.append(08M0.LIZ());
        r5.LIZJ("common_feed", 4, "PlayerComponentTemp", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("the stacktrace:");
        sbLIZ2.append(Log.getStackTraceString(new Throwable()));
        r5.LIZJ("common_feed", 4, "PlayerComponentTemp", 02y4.LIZIZ(sbLIZ2));
    }

    public final void Ir(Aweme aweme) {
        C05CT c05ct;
        boolean z;
        IResumePlayPanelComponent iResumePlayPanelComponent;
        02LM r1;
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        if (baseListFragmentPanel == null || 08Hw.LJ(aweme) || baseListFragmentPanel.getContext() == null) {
            return;
        }
        if (06L1.LJFF(baseListFragmentPanel.activity) != aweme) {
            06L1.LJII(baseListFragmentPanel.activity, aweme);
        }
        BaseListFragmentPanel baseListFragmentPanel2 = this.LL;
        if (baseListFragmentPanel2 == null || (c05ct = this.LLJJJJJIL) == null) {
            return;
        }
        02LM r12 = baseListFragmentPanel2.activity;
        int iVw0 = 0;
        if (r12 instanceof 02LM) {
            Fragment fragmentLJJJLIIL2 = r12.getSupportFragmentManager().LJJJLIIL("quick_chat_sheet");
            z = fragmentLJJJLIIL2 != null && fragmentLJJJLIIL2.isVisible();
            02LM r13 = baseListFragmentPanel2.activity;
            if ((r13 instanceof 02LM) && (r1 = r13) != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null && (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("GameLivePartnerShipMixedPage")) != null && fragmentLJJJLIIL.isVisible()) {
                z = true;
            }
        } else {
            z = false;
        }
        if (C05Y3.LJ(aweme)) {
            c05ct.LJLI(aweme);
            c05ct.ll(aweme, 0, z);
            return;
        }
        if (080l.LJIL(aweme)) {
            long jLJJI = C063104Vo.LIZIZ.LJJJJLL().LJJI(baseListFragmentPanel2.LLIIIZ());
            if (jLJJI > 0) {
                c05ct.ll(aweme, (int) jLJJI, z);
                return;
            }
        }
        FeedPopupService feedPopupService = (FeedPopupService) PluggableExtentionKt.pluggableSpi$default(FeedPopupService.class, false, false, false, 14, (Object) null);
        if (feedPopupService == null || !feedPopupService.LIZIZ()) {
            08J7 r6 = 08J7.LIZIZ;
            String aid = aweme != null ? aweme.getAid() : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(baseListFragmentPanel2.getEventType());
            sbLIZ.append(System.identityHashCode(baseListFragmentPanel2.getFragment()));
            if (r6.LJIIZILJ(aid, 02y4.LIZIZ(sbLIZ), 08Mu.RESUME_PLAY_INTERNAL)) {
                return;
            }
            if (((Number) 07ME.LIZ.getValue()).intValue() <= 0 || (iResumePlayPanelComponent = (IResumePlayPanelComponent) this.LLJJIJI.getValue()) == null || !iResumePlayPanelComponent.qz(aweme)) {
                IPipAbility iPipAbility = (IPipAbility) this.LLJJIJIL.getValue();
                if (iPipAbility != null) {
                    iPipAbility.fg2();
                    IPipAbility iPipAbility2 = (IPipAbility) this.LLJJIJIL.getValue();
                    if (iPipAbility2 != null) {
                        iVw0 = iPipAbility2.Vw0(aweme);
                    }
                }
                c05ct.ll(aweme, iVw0, z);
            }
        }
    }

    public final String LIZ() {
        return (String) this.LLJL.getValue();
    }

    public final boolean LJ() {
        if (08JE.LIZ) {
            IRootAbility iRootAbility = (IRootAbility) this.LLJJIJIIJIL.getValue();
            return iRootAbility != null && iRootAbility.getUserVisibleHint();
        }
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        return baseListFragmentPanel != null && baseListFragmentPanel.l;
    }

    public final boolean LJFF() {
        return ((Boolean) this.LLLIIIL.getValue()).booleanValue();
    }

    public final void LJIIJJI(InterfaceC037704Lu interfaceC037704Lu) {
        if (interfaceC037704Lu == null) {
            return;
        }
        if (03W4.LIZ) {
            03W4.LIZIZ("SurfaceView", "PlayerComponentTemp onHolderWhenScrollEnd");
        }
        if (interfaceC037704Lu instanceof 07ce) {
            BaseFeedPlayerView baseFeedPlayerViewG = interfaceC037704Lu.G();
            if ((baseFeedPlayerViewG == null || !baseFeedPlayerViewG.Qq()) && !LJFF()) {
                return;
            }
            interfaceC037704Lu.onScrollEnd();
        }
    }

    public final void LJIIL(InterfaceC037704Lu interfaceC037704Lu) {
        if (interfaceC037704Lu == null) {
            return;
        }
        if (03W4.LIZ) {
            03W4.LIZIZ("SurfaceView", "PlayerComponentTemp onHolderWhenScrollStart");
        }
        if (interfaceC037704Lu instanceof 07ce) {
            BaseFeedPlayerView baseFeedPlayerViewG = interfaceC037704Lu.G();
            if ((baseFeedPlayerViewG == null || !baseFeedPlayerViewG.Qq()) && !LJFF()) {
                return;
            }
            interfaceC037704Lu.LJIJI();
        }
    }

    public final void LJIILLIIL(InterfaceC037704Lu interfaceC037704Lu, int i, float f, int i2, int i3) {
        if (interfaceC037704Lu == null) {
            return;
        }
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PlayerComponentTemp onHolderWhenScrolling ");
            sbLIZ.append(i2);
            03W4.LIZIZ("SurfaceView", 02y4.LIZIZ(sbLIZ));
        }
        if (interfaceC037704Lu instanceof 07ce) {
            BaseFeedPlayerView baseFeedPlayerViewG = interfaceC037704Lu.G();
            if ((baseFeedPlayerViewG == null || !baseFeedPlayerViewG.Qq()) && !LJFF()) {
                return;
            }
            interfaceC037704Lu.Z6(f, i, i2, i3);
        }
    }

    public final boolean LJIIZILJ() {
        try {
            Boolean bool = this.LLLIIL;
            if (bool != null) {
                return bool.booleanValue();
            }
            Boolean enableOnPageSelectPauseCheck = 040H.LIZIZ.LIZ.getEnableOnPageSelectPauseCheck();
            this.LLLIIL = enableOnPageSelectPauseCheck;
            if (enableOnPageSelectPauseCheck != null) {
                return enableOnPageSelectPauseCheck.booleanValue();
            }
            return true;
        } catch (089U unused) {
            return true;
        }
    }

    public final void LJIJJ() {
        C05CT c05ct = this.LLJJJJJIL;
        getPlayerManager().LJLZ(c05ct != null ? c05ct.LJJLJ() : null);
    }

    public final String LJIL(int i, InterfaceC037704Lu interfaceC037704Lu, Aweme aweme, boolean z, boolean z2) {
        ISearchPlayerService iSearchPlayerService;
        C05AF c05af;
        C05AF c05af2;
        C05AF c05af3;
        StoryFeedListHelper storyFeedListHelper;
        String strLIZ;
        IPipAbility iPipAbility = (IPipAbility) this.LLJJIJIL.getValue();
        boolean z3 = false;
        int iVw0 = iPipAbility != null ? iPipAbility.Vw0(aweme) : 0;
        if (080l.LJJIJ(aweme)) {
            BaseListFragmentPanel baseListFragmentPanel = this.LL;
            return (baseListFragmentPanel == null || (storyFeedListHelper = baseListFragmentPanel.b) == null || (strLIZ = storyFeedListHelper.LIZ()) == null) ? "" : strLIZ;
        }
        C05CT c05ct = this.LLJJJJJIL;
        if (c05ct == null) {
            return "";
        }
        if (aweme != null) {
            BaseListFragmentPanel baseListFragmentPanel2 = this.LL;
            String aid = (baseListFragmentPanel2 == null || (c05af3 = baseListFragmentPanel2.LLLLLLLLL) == null) ? null : c05af3.getAid();
            BaseListFragmentPanel baseListFragmentPanel3 = this.LL;
            String from = (baseListFragmentPanel3 == null || (c05af2 = baseListFragmentPanel3.LLLLLLLLL) == null) ? null : c05af2.getFrom();
            BaseListFragmentPanel baseListFragmentPanel4 = this.LL;
            String hotEnterMethod = (baseListFragmentPanel4 == null || (c05af = baseListFragmentPanel4.LLLLLLLLL) == null) ? null : c05af.getHotEnterMethod();
            if (TextUtils.equals(aweme.getAid(), aid)) {
                try {
                    if (08Ax.LIZIZ(from, hotEnterMethod, aid, aweme.getAid()) && !08Ax.LJI) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        063X r8 = new 063X();
                        r8.LIZLLL(jCurrentTimeMillis - 08Ax.LIZ, "duration");
                        r8.LIZJ(08Ax.LIZIZ, "page_size");
                        String str = 08Ax.LIZJ;
                        063z r9 = 063x.LIZ;
                        r8.LJI("card_status", str, r9);
                        r8.LJI("click_area", 08Ax.LIZLLL, r9);
                        r8.LIZJ(08Ax.LJ, "single_player");
                        r8.LJI("enter_from", hotEnterMethod, r9);
                        047M.LJIIZILJ("rd_tiktokec_mall_video_try_play", r8.LIZ);
                        08Ax.LJI = true;
                    }
                } catch (Exception unused) {
                }
                String aid2 = aweme.getAid();
                if (Intrinsics.LJI("goods_search", from) && Intrinsics.LJI("goods_search", hotEnterMethod) && TextUtils.equals(aid, aid2)) {
                    z3 = true;
                }
                if (z3 && (iSearchPlayerService = (ISearchPlayerService) PluggableExtentionKt.pluggableSpi$default(ISearchPlayerService.class, false, false, false, 14, (Object) null)) != null) {
                    iSearchPlayerService.LIZ(from, hotEnterMethod, aid, aweme.getAid());
                }
            } else {
                BaseListFragmentPanel baseListFragmentPanel5 = this.LL;
                C05Y3.LJII(baseListFragmentPanel5 != null ? baseListFragmentPanel5.LLLLLLLLL : null, "switched");
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get pip initialStartTime from ");
        sbLIZ.append(this.LLJJIJIL.getValue());
        sbLIZ.append(" : ");
        sbLIZ.append(iVw0);
        02y4.LIZIZ(sbLIZ);
        if (aweme != null) {
            aweme.getAid();
        }
        if (z2) {
            0HtT.LIZ.getClass();
            if (((Boolean) 0HtT.LIZIZ.getValue()).booleanValue()) {
                return c05ct.LLJJJIL(aweme, z, interfaceC037704Lu, iVw0, 0dbF.ON_PAGE_SELECT);
            }
        }
        return c05ct.LLJLILLLLZIIL(iVw0, interfaceC037704Lu, aweme, z, false);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final void LJJIIJ() {
        C05CT c05ct = this.LLJJJJJIL;
        if (c05ct != null) {
            c05ct.LJJIIJ();
        }
    }

    public final void LJJIIJZLJL(boolean z) {
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        Aweme awemeLLLJ = baseListFragmentPanel != null ? baseListFragmentPanel.LLLJ() : null;
        if (z) {
            Rl2();
        }
        Ir(awemeLLLJ);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final void LJZI() {
        getPlayerManager().LJJLIIIJILLIZJL();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final void Mw() {
        getPlayerManager().LJJLI();
        07sY.LIZ().LJ();
    }

    public final void Rl2() {
        Aweme aweme;
        String str;
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        if (baseListFragmentPanel != null && baseListFragmentPanel.getUserVisibleHint()) {
            InterfaceC037704Lu interfaceC037704LuLJLJL = baseListFragmentPanel.LJLJL();
            if (!081Y.LJIIJJI(interfaceC037704LuLJLJL) || interfaceC037704LuLJLJL == null || (aweme = interfaceC037704LuLJLJL.getAweme()) == null || aweme == this.LLLIILIL) {
                return;
            }
            this.LLLIILIL = aweme;
            Context context = baseListFragmentPanel.getContext();
            JSONObject jSONObjectE7 = baseListFragmentPanel.E7();
            C05AF c05af = baseListFragmentPanel.LLLLLLLLL;
            String strH7 = baseListFragmentPanel.h7(true);
            Fragment fragment = baseListFragmentPanel.getFragment();
            02LM activity = fragment != null ? fragment.getActivity() : null;
            LruCache lruCache = 08X2.LIZ;
            int pageType = c05af.getPageType();
            if (pageType == 0) {
                str = "homepage_hot";
            } else if (pageType == 1) {
                str = "homepage_follow";
            } else if (pageType == 7) {
                str = "homepage_nearby";
            } else if (pageType == 9) {
                str = "search";
            } else if (pageType == 33) {
                str = "homepage_popular";
            } else if (pageType == 45) {
                str = "homepage_series";
            } else if (pageType == 57) {
                str = "homepage_ai_series";
            } else if (pageType != 2000) {
                return;
            } else {
                str = "others_homepage";
            }
            010Q.LIZIZ(new 08yT(jSONObjectE7, aweme, strH7, context, str, aweme.getAid(), c05af, activity), 047M.LJI(), (010K) null);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final String Ro() {
        return LIZ();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final void Sx() {
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        if (baseListFragmentPanel == null) {
            return;
        }
        07ZH r1 = baseListFragmentPanel.LLLIIL;
        LJIL(0, null, r1 != null ? r1.getItem(baseListFragmentPanel.LLL.getCurrentItem()) : null, true, false);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final void X4(Aweme aweme, boolean z, boolean z2) {
        Fd(aweme, z, z2, false);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final void Xd(boolean z) {
        BaseListFragmentPanel baseListFragmentPanel;
        if (z && (baseListFragmentPanel = this.LL) != null) {
            baseListFragmentPanel.showIvPlay();
        }
        LJIJJ();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final long getCurrentPosition() {
        return getPlayerManager().getCurrentPosition();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final 03Pk getPlayerManager() {
        03Pk r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = 03Pu.LJJIIZI();
        }
        this.LLJJJJ = r0;
        return r0;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final void k8(Aweme aweme) {
        C05CT c05ctS1 = s1();
        if (c05ctS1 != null) {
            c05ctS1.k8(aweme);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final String ll(Aweme aweme, int i, boolean z) {
        C05CT c05ct = this.LLJJJJJIL;
        if (c05ct != null) {
            return c05ct.ll(aweme, i, false);
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final float rU2() {
        return this.LLL;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final C05CT s1() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final void tryResumePlay() {
        Aweme awemeLLLJ;
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        if (baseListFragmentPanel == null || (awemeLLLJ = baseListFragmentPanel.LLLJ()) == null) {
            return;
        }
        EY1(awemeLLLJ);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final void x32(float f) {
        if (f < 0.0f || f > 100.0f) {
            return;
        }
        getPlayerManager().seek(f);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final int xF0() {
        07NK r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0.LIZ;
        }
        return 0;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility
    public final int z4() {
        C05CT c05ctS1 = s1();
        if (c05ctS1 != null) {
            return c05ctS1.z4();
        }
        return 0;
    }
}
