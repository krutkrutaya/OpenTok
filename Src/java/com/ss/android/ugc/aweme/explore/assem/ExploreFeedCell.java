package com.ss.android.ugc.aweme.explore.assem;

import X.00ev;
import X.00fM;
import X.0168;
import X.01FA;
import X.01FC;
import X.01FD;
import X.01Hz;
import X.01aB;
import X.01aM;
import X.01q6;
import X.01x0;
import X.02LM;
import X.02xx;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030C;
import X.03Pu;
import X.03S5;
import X.03yQ;
import X.04AQ;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.0575;
import X.057X;
import X.057l;
import X.05BW;
import X.05Bb;
import X.05Dm;
import X.05PE;
import X.07QX;
import X.07UB;
import X.07UM;
import X.089F;
import X.08H1;
import X.08MU;
import X.08Sg;
import X.08nL;
import X.08w9;
import X.08y3;
import X.097P;
import X.09uT;
import X.0A1S;
import X.0ANz;
import X.0AP0;
import X.0BAR;
import X.0C0V;
import X.0Dgn;
import X.0EBz;
import X.0FGX;
import X.0OGR;
import X.0mMz;
import X.0nDm;
import X.0nwJ;
import X.0ttW;
import X.0u8c;
import X.0uAs;
import X.0v9d;
import X.12Kz;
import X.1EqN;
import X.1FBT;
import X.1L55;
import X.C05xF;
import X.C05zJ;
import X.C060E;
import X.C072N;
import X.C0PPE;
import X.C188271Lgi;
import X.C190751Lpw;
import X.C190771Lpy;
import X.C190781Lpz;
import X.C191061Lrb;
import X.C191231Lrs;
import X.C191251Lru;
import X.C191281Lrx;
import X.C191301Lrz;
import X.C191311Ls8;
import X.C191341LsB;
import X.C191421LsJ;
import X.C191431LsK;
import X.C191501LsR;
import X.C191511LsS;
import X.C191591Lsa;
import X.C191601Lsb;
import X.C191631Lse;
import X.C191641Lsf;
import X.C191731Lso;
import X.C192561Lu9;
import X.C193211LvC;
import X.C1LV5;
import X.C1LV9;
import X.C1LiD;
import X.C1LiE;
import X.C1LnF;
import X.C1LnG;
import X.C1LnI;
import X.C1LnR;
import X.C1LnU;
import X.C1LnV;
import X.C1LpI;
import X.C1LpZ;
import X.C1Lq4;
import X.C1LqV;
import X.C1LqZ;
import X.C1Ls0;
import X.C1Ls3;
import X.C1Ls4;
import X.C1Ls5;
import X.C204411MVq;
import X.EnumC191071Lrc;
import X.EnumC191241Lrt;
import X.EnumC191261Lrv;
import X.InterfaceC191671Lsi;
import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS290S0200000_37_I1;
import Y.ARunnableS27S1100000_37_I1;
import Y.ARunnableS42S0300000_37_I1;
import Y.ARunnableS50S0200000_21_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.AUListenerS215S0200000_37_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.Layout;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility;
import com.ss.android.ugc.aweme.explore.ability.FirstScreenCheckingAbility;
import com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache;
import com.ss.android.ugc.aweme.explore.experiment.ExploreFullpageClickPreloadImageConfig;
import com.ss.android.ugc.aweme.explore.topic.ExploreRecommendTopicBottomSheetFragment;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedImpressionManager;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.AbilityExtKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IExploreFeedDebugService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;
import kotlin.jvm.internal.AwS79S1300000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreFeedCell extends PowerCell<C1LnR> implements View.OnTouchListener, View.OnLongClickListener, InterfaceC191671Lsi {
    public static TuxIconDrawable LLLLIIIILLL;
    public static TuxIconDrawable LLLLIIL;
    public static TuxIconDrawable LLLLIILL;
    public static TuxIconDrawable LLLLIILLL;
    public static long LLLLILI;
    public SmartAvatarImageView LLJJIJIL;
    public TuxTextView LLJJJ;
    public LinearLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 0nwJ LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public TuxTextView LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public ViewGroup LLJLLIL;
    public Runnable LLJZ;
    public ValueAnimator LLJZIJLIL;
    public GradientDrawable LLL;
    public String LLLF;
    public C0PPE LLLFF;
    public HashMap<String, String> LLLFZ;
    public Map<String, String> LLLI;
    public Map<String, String> LLLII;
    public String LLLIIL;
    public Bitmap LLLIILIL;
    public int LLLIL;
    public boolean LLLILZ;
    public static final 02zH<Typeface> LLLJL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(203));
    public static final 02zH<Typeface> LLLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(204));
    public static final ThreadLocal<Boolean> LLLLII = new ThreadLocal<>();
    public static final float LLLLIL = 24.0f;
    public final /* synthetic */ 0ttW LL = new 0ttW();
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(207));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(206));
    public final 07UB LLJLLL = new 07UB(02zz.LIZ(ExploreFeedImpressionManager.class), new AwS527S0100000_37_I1(this, 399), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(16));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 402));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 403));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 398));
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 401));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 397));
    public final 02zH LLLIZZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 400));
    public final 02zH LLLJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(205));
    public final 02zH LLLJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 396));

    public static boolean p7() {
        return ((Boolean) C1LV5.LIZ.getValue()).booleanValue();
    }

    public static final void s7(ExploreFeedCell exploreFeedCell, String str, ArrayList arrayList, boolean z, boolean z2) {
        Aweme aweme;
        ExploreFeedImpressionManager exploreFeedImpressionManager = (ExploreFeedImpressionManager) exploreFeedCell.LLJLLL.getValue();
        C1LnR item = exploreFeedCell.getItem();
        String aid = (item == null || (aweme = item.LL) == null) ? null : aweme.getAid();
        C191301Lrz c191301Lrz = new C191301Lrz(exploreFeedCell, str, arrayList, z, z2);
        if (z2) {
            exploreFeedImpressionManager.LLJJIJI.LIZ(aid, c191301Lrz);
        } else if (z) {
            exploreFeedImpressionManager.LL.LIZ(aid, c191301Lrz);
        } else {
            exploreFeedImpressionManager.LLJJIJIIJIL.LIZ(aid, c191301Lrz);
        }
    }

    public static void v7(ExploreFeedCell exploreFeedCell, boolean z, boolean z2, int i) {
        02LM currentActivity;
        ExploreCustomTopicResponse exploreCustomTopicResponseKt;
        String str;
        Map<String, String> mapH6;
        Aweme aweme;
        List items;
        Aweme aweme2;
        String aid;
        Aweme aweme3;
        String strJS1;
        C1LnR item;
        boolean z3 = false;
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        exploreFeedCell.getClass();
        String aid2 = null;
        if (!0C0V.LIZ() || !(exploreFeedCell.getCurrentFragment() instanceof ExploreRecommendTopicBottomSheetFragment)) {
            Fragment currentFragment = exploreFeedCell.getCurrentFragment();
            if (currentFragment == null || (currentActivity = exploreFeedCell.getCurrentActivity()) == null || !currentFragment.isVisible() || !Hox.LLJLIL.LIZ(currentActivity).Za3("homepage_explore")) {
                return;
            }
            ExploreManageTabAbility exploreManageTabAbility = (ExploreManageTabAbility) exploreFeedCell.LLLIZZ.getValue();
            if (!Intrinsics.LJI((exploreManageTabAbility == null || (exploreCustomTopicResponseKt = exploreManageTabAbility.Kt()) == null) ? null : exploreCustomTopicResponseKt.topicId, exploreFeedCell.Y6())) {
                return;
            }
        }
        if (z2 && (item = exploreFeedCell.getItem()) != null && item.LLJJJ) {
            return;
        }
        05BW r1 = 05BW.LIZIZ;
        str = "";
        if (!r1.LJJJJZI() && C1LnF.LIZ()) {
            String strLJJLIIIJLLLLLLLZ = r1.LJJLIIIJLLLLLLLZ();
            HomeTabAbility homeTabAbilityLIZIZ = AbilityExtKt.LIZIZ(04aU.LJ(((RecyclerView.ViewHolder) exploreFeedCell).itemView, (String) null));
            if (homeTabAbilityLIZIZ == null || (strJS1 = homeTabAbilityLIZIZ.JS1()) == null) {
                strJS1 = "";
            }
            String strSa3 = C05xF.LIZ(04Ae.LIZIZ(((RecyclerView.ViewHolder) exploreFeedCell).itemView.getContext())).Sa3();
            0u8c.LIZ(new 0uAs(strLJJLIIIJLLLLLLLZ, "onImpressionReport", strJS1, strSa3 != null ? strSa3 : "", Log.getStackTraceString(new Throwable())));
            exploreFeedCell.LLJLLL.getValue();
            return;
        }
        if (0A1S.LIZLLL()) {
            C1LnR item2 = exploreFeedCell.getItem();
            if (item2 != null) {
                item2.LLJZ = true;
            }
            ExploreWasteDataCache exploreWasteDataCache = ExploreWasteDataCache.LL;
            C1LnR item3 = exploreFeedCell.getItem();
            String aid3 = (item3 == null || (aweme3 = item3.LL) == null) ? null : aweme3.getAid();
            if (exploreWasteDataCache.LJ() && aid3 != null && aid3.length() != 0) {
                ReentrantLock reentrantLock = ExploreWasteDataCache.LLJJIJIIJIL;
                reentrantLock.lock();
                try {
                    ExploreWasteDataCache.LLJJJJJIL.add(aid3);
                    if (ExploreWasteDataCache.LLJJJIL) {
                        if (!ExploreWasteDataCache.LLJJJJ.isEmpty()) {
                            z3 = true;
                        }
                    }
                    if (z3) {
                        ExploreWasteDataCache.LJIIJJI(Collections.singleton(aid3));
                    }
                } finally {
                    reentrantLock.unlock();
                }
            }
        }
        0OGR r12 = 0OGR.LL;
        C1LnR item4 = exploreFeedCell.getItem();
        if (item4 != null && (aweme2 = item4.LL) != null && (aid = aweme2.getAid()) != null) {
            str = aid;
        }
        r12.getClass();
        ReentrantLock reentrantLock2 = 0OGR.LLJJIJI;
        reentrantLock2.lock();
        try {
            ExploreAwemeList exploreAwemeList = 0OGR.LLJJIJIIJIL;
            if (exploreAwemeList != null && (items = exploreAwemeList.getItems()) != null) {
                03S5.LJJIIJ(items, true, new AwS59S1000000_34_I1(str, 6));
            }
            reentrantLock2.unlock();
            if (!exploreFeedCell.G7(z, true) || (mapH6 = exploreFeedCell.h6()) == null) {
                return;
            }
            exploreFeedCell.LLLI = mapH6;
            ExploreFeedImpressionManager exploreFeedImpressionManager = (ExploreFeedImpressionManager) exploreFeedCell.LLJLLL.getValue();
            C1LnR item5 = exploreFeedCell.getItem();
            if (item5 != null && (aweme = item5.LL) != null) {
                aid2 = aweme.getAid();
            }
            C1LnR item6 = exploreFeedCell.getItem();
            C191231Lrs c191231Lrs = new C191231Lrs(exploreFeedCell, mapH6, z, z2);
            if (z2) {
                exploreFeedImpressionManager.LLJJIJI.LIZJ(aid2, item6, mapH6, c191231Lrs);
            } else if (z) {
                exploreFeedImpressionManager.LL.LIZJ(aid2, item6, mapH6, c191231Lrs);
            } else {
                exploreFeedImpressionManager.LLJJIJIIJIL.LIZJ(aid2, item6, mapH6, c191231Lrs);
            }
        } catch (Throwable th) {
            reentrantLock2.unlock();
            throw th;
        }
    }

    public final void A7(final Layout layout, Map<String, String> map, final boolean z, final boolean z2) {
        Long lY6;
        Integer numLJIIJJI;
        Long lY62;
        i = 0;
        int i = 0;
        if (p7()) {
            final String string = a7().getText().toString();
            final int iLIZ = C1Ls3.LIZ(map);
            if (iLIZ == -1) {
                return;
            }
            final String strLIZIZ = C1Ls3.LIZIZ(map);
            final int iB7 = B7(Intrinsics.LJI(map.get("is_first_screen"), "1") ? 1 : 0, z, z2);
            String str = map.get("model_source");
            final int value = (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 0BAR.UNKNOWN.getValue() : numLJIIJJI.intValue();
            02zH r1 = C072N.LIZ;
            C072N.LJIIL(Integer.valueOf(value));
            C1LnR item = getItem();
            final Aweme aweme = item != null ? item.LL : null;
            C1LnR item2 = getItem();
            final Integer num = item2 != null ? item2.LLJJIJIL : null;
            C1LnR item3 = getItem();
            final boolean z3 = item3 != null ? item3.LLJJJ : false;
            Runnable runnable = new Runnable() { // from class: X.1Lrn
                public final void LIZ() {
                    String enterFrom;
                    String strT6 = this.LL.t6(layout, string);
                    ExploreFeedCell exploreFeedCell = this.LL;
                    exploreFeedCell.LLLFZ = exploreFeedCell.m6(aweme, layout);
                    MiddleBridgeCellAbility middleBridgeCellAbilityR6 = this.LL.R6();
                    if (middleBridgeCellAbilityR6 == null || (enterFrom = middleBridgeCellAbilityR6.getEnterFrom()) == null) {
                        enterFrom = "";
                    }
                    Aweme aweme2 = aweme;
                    String aid = aweme2 != null ? aweme2.getAid() : null;
                    Aweme aweme3 = aweme;
                    String authorUid = aweme3 != null ? AwemeExtKt.getAuthorUid(aweme3) : null;
                    String strX6 = this.LL.X6();
                    Aweme aweme4 = aweme;
                    int awemeType = aweme4 != null ? aweme4.getAwemeType() : 0;
                    HashMap<String, String> map2 = this.LL.LLLFZ;
                    Aweme aweme5 = aweme;
                    int iLJIIIZ = aweme5 != null ? 08MU.LJIIIZ(aweme5) : 0;
                    Aweme aweme6 = aweme;
                    int iLJIIL = aweme6 != null ? 08MU.LJIIL(aweme6) : 0;
                    Aweme aweme7 = aweme;
                    Map<String, String> mapLIZLLL = aweme7 != null ? C1MWG.LIZLLL(aweme7) : null;
                    Long lY63 = this.LL.Y6();
                    String tabName = this.LL.getTabName();
                    String strQP0 = this.LL.qP0();
                    int iI6 = this.LL.i6(aweme);
                    Long lI6 = this.LL.I6();
                    String strJ6 = this.LL.J6();
                    String strG6 = this.LL.G6();
                    String strL6 = this.LL.L6();
                    String strK6 = this.LL.K6();
                    String str2 = this.LL.LLLIIL;
                    Map<String, String> mapLIZ = ((Boolean) C191491LsQ.LIZ.getValue()).booleanValue() ? C192381Ltr.LIZ(aweme) : 02y9.LJII();
                    Aweme aweme8 = aweme;
                    0u8c.LIZ(new C191091Lre(enterFrom, strLIZIZ, iLIZ, aid, authorUid, strX6, num, awemeType, strT6, string, map2, iLJIIIZ, iLJIIL, z3, z, z2, iB7, mapLIZLLL, value, lY63, tabName, strQP0, Integer.valueOf(iI6), lI6, strJ6, strG6, strL6, strK6, str2, mapLIZ, Boolean.valueOf(C192501Lu3.LIZIZ(1, aweme8 != null ? aweme8.getAid() : null))));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ExploreFeedCell@544c.reportExploreCardShow$reportRunnable$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ExploreFeedCell@544c.reportExploreCardShow$reportRunnable$1");
                    }
                    02xm.LIZIZ("ExploreFeedCell@544c.reportExploreCardShow$reportRunnable$1");
                }
            };
            if (((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
                02yS.LIZIZ().execute(runnable);
            } else {
                runnable.run();
            }
            C190781Lpz.LL.LJ(Boolean.valueOf(z3), Integer.valueOf(value));
            if (!Intrinsics.LJI(qP0(), "subtab") || (lY6 = Y6()) == null) {
                return;
            }
            C190751Lpw.LIZ(lY6.longValue()).LJ(Boolean.valueOf(z3), Integer.valueOf(value));
            return;
        }
        final String string2 = a7().getText().toString();
        final int layoutPosition = getLayoutPosition();
        FirstScreenCheckingAbility firstScreenCheckingAbility = (FirstScreenCheckingAbility) this.LLLILZLLLI.getValue();
        if (firstScreenCheckingAbility != null) {
            firstScreenCheckingAbility.t20(layoutPosition);
        }
        FirstScreenCheckingAbility firstScreenCheckingAbility2 = (FirstScreenCheckingAbility) this.LLLILZLLLI.getValue();
        if (firstScreenCheckingAbility2 != null && firstScreenCheckingAbility2.tX1(layoutPosition)) {
            i = 1;
        }
        final int iB72 = B7(i, z, z2);
        02zH r12 = C072N.LIZ;
        C1LnR item4 = getItem();
        C072N.LJIIL(item4 != null ? Integer.valueOf(item4.LLJJJIL) : null);
        C1LnR item5 = getItem();
        Aweme aweme2 = item5 != null ? item5.LL : null;
        C1LnR item6 = getItem();
        final Aweme aweme3 = aweme2;
        final LogPbBean logPbBean = item6 != null ? item6.LLJJIJIL : null;
        Runnable runnable2 = new Runnable() { // from class: X.1Lrm
            public final void LIZ() {
                String enterFrom;
                String strT6 = this.LL.t6(layout, string2);
                ExploreFeedCell exploreFeedCell = this.LL;
                exploreFeedCell.LLLFZ = exploreFeedCell.m6(aweme3, layout);
                MiddleBridgeCellAbility middleBridgeCellAbilityR6 = this.LL.R6();
                if (middleBridgeCellAbilityR6 == null || (enterFrom = middleBridgeCellAbilityR6.getEnterFrom()) == null) {
                    enterFrom = "";
                }
                String strF6 = this.LL.F6();
                Aweme aweme4 = aweme3;
                String aid = aweme4 != null ? aweme4.getAid() : null;
                Aweme aweme5 = aweme3;
                String authorUid = aweme5 != null ? AwemeExtKt.getAuthorUid(aweme5) : null;
                String strX6 = this.LL.X6();
                Aweme aweme6 = aweme3;
                int awemeType = aweme6 != null ? aweme6.getAwemeType() : 0;
                HashMap<String, String> map2 = this.LL.LLLFZ;
                Aweme aweme7 = aweme3;
                int iLJIIIZ = aweme7 != null ? 08MU.LJIIIZ(aweme7) : 0;
                Aweme aweme8 = aweme3;
                int iLJIIL = aweme8 != null ? 08MU.LJIIL(aweme8) : 0;
                C1LnR item7 = this.LL.getItem();
                boolean z4 = item7 != null ? item7.LLJJJ : false;
                Aweme aweme9 = aweme3;
                Map<String, String> mapLIZLLL = aweme9 != null ? C1MWG.LIZLLL(aweme9) : null;
                C1LnR item8 = this.LL.getItem();
                int value2 = item8 != null ? item8.LLJJJIL : 0BAR.UNKNOWN.getValue();
                Long lY63 = this.LL.Y6();
                String tabName = this.LL.getTabName();
                String strQP0 = this.LL.qP0();
                int iI6 = this.LL.i6(aweme3);
                Long lI6 = this.LL.I6();
                String strJ6 = this.LL.J6();
                String strG6 = this.LL.G6();
                String strL6 = this.LL.L6();
                String strK6 = this.LL.K6();
                String str2 = this.LL.LLLIIL;
                Map<String, String> mapLIZ = ((Boolean) C191491LsQ.LIZ.getValue()).booleanValue() ? C192381Ltr.LIZ(aweme3) : 02y9.LJII();
                Aweme aweme10 = aweme3;
                0u8c.LIZ(new C191091Lre(enterFrom, strF6, layoutPosition, aid, authorUid, strX6, logPbBean, awemeType, strT6, string2, map2, iLJIIIZ, iLJIIL, z4, z, z2, iB72, mapLIZLLL, value2, lY63, tabName, strQP0, Integer.valueOf(iI6), lI6, strJ6, strG6, strL6, strK6, str2, mapLIZ, Boolean.valueOf(C192501Lu3.LIZIZ(1, aweme10 != null ? aweme10.getAid() : null))));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ExploreFeedCell@544c.reportExploreCardShowLegacy$reportRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ExploreFeedCell@544c.reportExploreCardShowLegacy$reportRunnable$1");
                }
                02xm.LIZIZ("ExploreFeedCell@544c.reportExploreCardShowLegacy$reportRunnable$1");
            }
        };
        if (((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
            02yS.LIZIZ().execute(runnable2);
        } else {
            runnable2.run();
        }
        C190781Lpz c190781Lpz = C190781Lpz.LL;
        C1LnR item7 = getItem();
        Boolean boolValueOf = item7 != null ? Boolean.valueOf(item7.LLJJJ) : null;
        C1LnR item8 = getItem();
        c190781Lpz.LJ(boolValueOf, item8 != null ? Integer.valueOf(item8.LLJJJIL) : null);
        if (!Intrinsics.LJI(qP0(), "subtab") || (lY62 = Y6()) == null) {
            return;
        }
        C190771Lpy c190771LpyLIZ = C190751Lpw.LIZ(lY62.longValue());
        C1LnR item9 = getItem();
        Boolean boolValueOf2 = item9 != null ? Boolean.valueOf(item9.LLJJJ) : null;
        C1LnR item10 = getItem();
        c190771LpyLIZ.LJ(boolValueOf2, item10 != null ? Integer.valueOf(item10.LLJJJIL) : null);
    }

    public final int B7(int i, boolean z, boolean z2) {
        if (((Boolean) C191601Lsb.LIZ.getValue()).booleanValue() && (z || z2)) {
            C1LnR item = getItem();
            if (item == null || item.LLJJJ) {
                return i;
            }
            i = item.LLJZIJLIL;
            if (i < 0) {
                return 0;
            }
        }
        return i;
    }

    public final SmartImageView C6() {
        if (!f7()) {
            return ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376821);
        }
        SmartImageView smartImageView = this.LLJL;
        if (smartImageView != null) {
            return smartImageView;
        }
        SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376821);
        this.LLJL = smartImageViewFindViewById;
        return smartImageViewFindViewById;
    }

    public final void C7() {
        Map<String, String> map;
        if (p7()) {
            Map linkedHashMap = this.LLLII;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
                this.LLLII = linkedHashMap;
            }
            View view = ((RecyclerView.ViewHolder) this).itemView;
            C1LnR item = getItem();
            linkedHashMap.put("model_source", String.valueOf(item != null ? item.LLJJJIL : 0BAR.UNKNOWN.getValue()));
            linkedHashMap.put("card_position", 12Kz.LIZ(view));
            if (((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow() && ((map = this.LLLII) == null || C1Ls3.LIZ(map) == -1)) {
                L7();
            }
            if (((RecyclerView.ViewHolder) this).itemView.getWidth() == 0) {
                HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new ARunnableS86S0100000_37_I1(this, 166));
            }
        }
    }

    public final 0nwJ D6() {
        if (!f7()) {
            return ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376839);
        }
        0nwJ r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0;
        }
        0nwJ r02 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376839);
        this.LLJJJJLIIL = r02;
        return r02;
    }

    @Override // X.InterfaceC191671Lsi
    public final float E0() {
        return this.LL.LL;
    }

    public final TuxIconView E6() {
        if (!f7()) {
            return ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376845);
        }
        TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376845);
        this.LLJJLIIIJLLLLLLLZ = tuxIconViewFindViewById;
        return tuxIconViewFindViewById;
    }

    public final String F6() {
        01aB r1;
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        return ((!(layoutParams instanceof 01aB) || (r1 = layoutParams) == null) ? getLayoutPosition() : r1.LIZ()) % 2 == 0 ? "left" : "right";
    }

    public final void F7() {
        if (C192561Lu9.LIZ()) {
            return;
        }
        int iWidth = 04AQ.LIZJ(((RecyclerView.ViewHolder) this).itemView.getContext(), (Configuration) null).LIZIZ;
        02LM currentActivity = getCurrentActivity();
        if (currentActivity != null && Build.VERSION.SDK_INT >= 35) {
            01FD.LIZ.getClass();
            01FC.LIZ();
            01FA r2 = 01x0.LIZ(currentActivity);
            00ev r1 = r2.LIZIZ.LIZJ(2);
            iWidth = (r2.LIZ().width() - r1.LIZ) - r1.LIZJ;
        }
        int iLIZ = C1LpI.LIZ();
        C6().getLayoutParams().width = (iWidth - (C1LqZ.LLJJIJIL * (iLIZ + 1))) / iLIZ;
    }

    public final String G6() {
        C1LnR item = getItem();
        if (item != null) {
            return item.LLJLIL;
        }
        return null;
    }

    public final boolean G7(boolean z, boolean z2) {
        Float f;
        if (z) {
            if (!z2) {
                return C1LnG.LIZ();
            }
            View view = ((RecyclerView.ViewHolder) this).itemView;
            0ttW r2 = this.LL;
            r2.getClass();
            if (!C1LnG.LIZ()) {
                return false;
            }
            Object tag = view.getTag(2131372699);
            if (((!(tag instanceof Float) || (f = (Float) tag) == null) ? -1.0f : f.floatValue()) < r2.LL) {
                return false;
            }
        }
        return true;
    }

    public final void H7() {
        Integer num;
        RecyclerView recyclerView;
        01aM r1;
        C1LnR item = getItem();
        if (item != null) {
            item.LLJLLL = false;
        }
        l6();
        RecyclerView parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
        if ((parent instanceof RecyclerView) && (recyclerView = parent) != null) {
            01aM itemAnimator = recyclerView.getItemAnimator();
            if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
                r1.LLJJJJ = false;
            }
        }
        final ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387262);
        if (viewGroup == null) {
            return;
        }
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372729);
        int top = viewFindViewById != null ? viewFindViewById.getTop() : viewGroup.getHeight();
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((!1L55.LIZIZ() || (num = 1L55.LIZ().cardCornerRadius) == null) ? 8 : num.intValue())));
        final GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        Integer numLIZJ = 04Ct.LIZJ(2131100614, ((RecyclerView.ViewHolder) this).itemView.getContext());
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : Color.argb(38, 101, 171, 255));
        gradientDrawable.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, fLIZJ, fLIZJ, fLIZJ, fLIZJ});
        gradientDrawable.setAlpha(0);
        gradientDrawable.setBounds(0, top, viewGroup.getWidth(), viewGroup.getHeight());
        viewGroup.getOverlay().add(gradientDrawable);
        this.LLL = gradientDrawable;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 255);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(new 01q6());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS215S0200000_37_I1(gradientDrawable, viewGroup, 1));
        valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.1Ls1
            public boolean LL;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (this.LL) {
                    return;
                }
                ExploreFeedCell exploreFeedCell = this;
                ARunnableS42S0300000_37_I1 aRunnableS42S0300000_37_I1 = new ARunnableS42S0300000_37_I1(gradientDrawable, viewGroup, exploreFeedCell, 3);
                exploreFeedCell.LLJZ = aRunnableS42S0300000_37_I1;
                HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) exploreFeedCell).itemView, aRunnableS42S0300000_37_I1, 3000L);
            }
        });
        this.LLJZIJLIL = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    public final Long I6() {
        C1LnR item = getItem();
        if (item != null) {
            return item.LLJJLIIIJLLLLLLLZ;
        }
        return null;
    }

    public final void I7(String str) {
        C1LnR item;
        Aweme aweme;
        if (C191591Lsa.LIZ) {
            C1LnR item2 = getItem();
            if (Intrinsics.LJI((item2 == null || (aweme = item2.LL) == null) ? null : aweme.getAid(), str) && (item = getItem()) != null) {
                item.LLJLLL = false;
                l6();
                ARunnableS27S1100000_37_I1 aRunnableS27S1100000_37_I1 = new ARunnableS27S1100000_37_I1(this, str, 8);
                this.LLJZ = aRunnableS27S1100000_37_I1;
                HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) this).itemView, aRunnableS27S1100000_37_I1, 800L);
            }
        }
    }

    public final String J6() {
        C1LnR item = getItem();
        if (item != null) {
            return item.LLJL;
        }
        return null;
    }

    public final void J7(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        D6().setSelected(aweme.isLike());
        TuxTextView tuxTextViewC7 = c7();
        AwemeStatistics statistics = aweme.getStatistics();
        tuxTextViewC7.setText(08y3.LIZ(statistics != null ? statistics.getDiggCount() : 0L));
    }

    public final String K6() {
        C1LnR item = getItem();
        if (item != null) {
            return item.LLJLL;
        }
        return null;
    }

    public final void K7(String str) {
        TuxTextView tuxTextViewA7 = a7();
        int i = str.length() > 0 ? 0 : 8;
        if (tuxTextViewA7.getVisibility() == i) {
            CharSequence text = tuxTextViewA7.getText();
            if (Intrinsics.LJI(text != null ? text.toString() : null, str)) {
                return;
            }
        }
        00fM.LLLLLZIL(tuxTextViewA7, i);
        if (str.length() > 0) {
            tuxTextViewA7.setText(str);
        }
        if (C192561Lu9.LIZ()) {
            return;
        }
        tuxTextViewA7.requestLayout();
    }

    public final String L6() {
        C1LnR item = getItem();
        if (item != null) {
            return item.LLJLILLLLZIIL;
        }
        return null;
    }

    public final void L7() {
        View view;
        int bindingAdapterPosition = getBindingAdapterPosition();
        if (bindingAdapterPosition == -1) {
            return;
        }
        Object parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
        if (!(parent instanceof RecyclerView) || (view = (View) parent) == null) {
            return;
        }
        Map linkedHashMap = this.LLLII;
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
            this.LLLII = linkedHashMap;
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        C1LnR item = getItem();
        int value = item != null ? item.LLJJJIL : 0BAR.UNKNOWN.getValue();
        if (!linkedHashMap.containsKey("model_source")) {
            linkedHashMap.put("model_source", String.valueOf(value));
        }
        if (!linkedHashMap.containsKey("card_position")) {
            linkedHashMap.put("card_position", 12Kz.LIZ(view2));
        }
        View view3 = ((RecyclerView.ViewHolder) this).itemView;
        linkedHashMap.put("card_index", String.valueOf(bindingAdapterPosition));
        linkedHashMap.put("card_position", 12Kz.LIZ(view3));
        linkedHashMap.put("is_first_screen", view3.getTop() + view.getPaddingTop() <= view.getHeight() ? "1" : "0");
    }

    @Override // X.InterfaceC191671Lsi
    public final void O3() {
        if (C1LnG.LIZ()) {
            v7(this, true, false, 2);
        }
        if (C1LnI.LIZ()) {
            v7(this, false, true, 1);
        }
    }

    public final FrameLayout P6() {
        if (!f7()) {
            return (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381897);
        }
        FrameLayout frameLayout = this.LLJLILLLLZIIL;
        if (frameLayout != null) {
            return frameLayout;
        }
        FrameLayout frameLayout2 = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381897);
        this.LLJLILLLLZIIL = frameLayout2;
        return frameLayout2;
    }

    public final MiddleBridgeCellAbility R6() {
        return (MiddleBridgeCellAbility) this.LLLILZJ.getValue();
    }

    public final TuxIconDrawable U6(Context context) {
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        C1LnR item = getItem();
        if ((item == null || (aweme3 = item.LL) == null || !08MU.LJIILJJIL(aweme3)) ? false : true) {
            if (LLLLIIL == null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774172;
                r1.LJ = 2131099781;
                r1.LJFF = false;
                LLLLIIL = r1.LIZ(context);
            }
            return LLLLIIL;
        }
        C1LnR item2 = getItem();
        if (item2 == null || (aweme = item2.LL) == null || !AwemeExtKt.isPhotoMode(aweme)) {
            if (LLLLIILL == null) {
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130774716;
                r12.LJ = 2131099781;
                r12.LJFF = false;
                LLLLIILL = r12.LIZ(context);
            }
            return LLLLIILL;
        }
        C1LnR item3 = getItem();
        if (item3 == null || (aweme2 = item3.LL) == null || !08w9.LJ(aweme2)) {
            if (LLLLIIIILLL == null) {
                05Dm r13 = new 05Dm();
                r13.LIZ = 2130774971;
                r13.LJ = 2131099781;
                r13.LJFF = false;
                LLLLIIIILLL = r13.LIZ(context);
            }
            return LLLLIIIILLL;
        }
        if (LLLLIILLL == null) {
            05Dm r14 = new 05Dm();
            r14.LIZ = 2130774378;
            r14.LJ = 2131099781;
            r14.LJFF = false;
            LLLLIILLL = r14.LIZ(context);
        }
        return LLLLIILLL;
    }

    public final ViewGroup V6() {
        if (!f7()) {
            return (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387262);
        }
        ViewGroup viewGroup = this.LLJLLIL;
        if (viewGroup != null) {
            return viewGroup;
        }
        ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387262);
        this.LLJLLIL = viewGroup2;
        return viewGroup2;
    }

    public final String X6() {
        String str;
        C1LnR item = getItem();
        if (item != null && (str = item.LLJLLIL) != null) {
            return str;
        }
        C1LnR item2 = getItem();
        if (item2 != null) {
            return item2.LLJJIJIIJIL;
        }
        return null;
    }

    public final Long Y6() {
        return (Long) this.LLLIIII.getValue();
    }

    public final TuxTextView a7() {
        if (!f7()) {
            return ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400443);
        }
        TuxTextView tuxTextView = this.LLJLIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400443);
        this.LLJLIL = tuxTextViewFindViewById;
        return tuxTextViewFindViewById;
    }

    public final TuxTextView c7() {
        if (!f7()) {
            return ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400444);
        }
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400444);
        this.LLJJJJJIL = tuxTextViewFindViewById;
        return tuxTextViewFindViewById;
    }

    public final TuxTextView d7() {
        if (!f7()) {
            return ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400446);
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400446);
        this.LLJJJ = tuxTextViewFindViewById;
        return tuxTextViewFindViewById;
    }

    public final boolean f7() {
        return ((Boolean) this.LLJJIJI.getValue()).booleanValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void g6() throws 09uT {
        Integer num;
        Typeface typeface;
        Integer num2;
        Integer num3;
        Integer numLIZJ;
        Integer num4;
        int iIntValue = 8;
        if (1L55.LIZJ()) {
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            ViewGroup viewGroupV6 = V6();
            LinearLayout linearLayoutU6 = u6();
            if (viewGroupV6 != null) {
                float fLIZJ = 05Bb.LIZJ(C060E.LIZJ((!1L55.LIZIZ() || (num4 = 1L55.LIZ().cardCornerRadius) == null) ? 8 : num4.intValue(), context));
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(fLIZJ);
                Integer numLIZIZ = C1LqV.LIZIZ(context);
                if (!1L55.LIZLLL() || (numLIZJ = 04Ct.LIZJ(2131100651, context)) == null) {
                    if (numLIZIZ != null) {
                    }
                    viewGroupV6.setBackground(gradientDrawable);
                } else {
                    numLIZIZ = numLIZJ;
                }
                gradientDrawable.setColor(numLIZIZ.intValue());
                viewGroupV6.setBackground(gradientDrawable);
            }
            if (linearLayoutU6 != null) {
                linearLayoutU6.setBackgroundColor(0);
            }
        } else {
            Integer numLIZIZ2 = C1LqV.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZIZ2 != null) {
                int iIntValue2 = numLIZIZ2.intValue();
                LinearLayout linearLayoutU62 = u6();
                if (linearLayoutU62 != null) {
                    linearLayoutU62.setBackgroundColor(iIntValue2);
                }
                SmartImageView smartImageViewC6 = C6();
                if (smartImageViewC6 != null) {
                    smartImageViewC6.setBackground(0168.LIZ(2130971398, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                }
            }
        }
        EnumC191261Lrv enumC191261Lrv = null;
        if (1L55.LIZJ() || (1L55.LIZIZ() && 1L55.LIZ().imageTopCornerRadius != null)) {
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            SmartImageView smartImageViewC62 = C6();
            if (smartImageViewC62 != null) {
                smartImageViewC62.setBackground(null);
                C05zJ c05zJ = (C05zJ) smartImageViewC62.getHierarchy();
                if (c05zJ != null) {
                    if (1L55.LIZIZ() && (num = 1L55.LIZ().imageTopCornerRadius) != null) {
                        iIntValue = num.intValue();
                    }
                    float fLIZJ2 = 05Bb.LIZJ(C060E.LIZJ(iIntValue, context2));
                    097P r1 = new 097P();
                    r1.LJI(fLIZJ2, fLIZJ2, 0.0f, 0.0f);
                    c05zJ.LJJIIJZLJL(r1);
                }
            }
        } else {
            float fLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8));
            C05zJ c05zJ2 = (C05zJ) C6().getHierarchy();
            097P r0 = new 097P();
            r0.LJII(fLIZJ3);
            c05zJ2.LJJIIJZLJL(r0);
            097P r2 = ((C05zJ) C6().getHierarchy()).LIZJ;
            if (r2 != null) {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100605, C6().getContext());
                r2.LJFF = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
                r2.LJFF(C060E.LIZJ(0.5f, C6().getContext()));
            }
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(6));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8));
        u6().setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.0d))), 0, 0);
        a7().setPadding(iLIZJ, 0, iLIZJ, iLIZJ2);
        w6().setPadding(iLIZJ, 0, 0, iLIZJ3);
        d7().setPadding(0, 0, 0, iLIZJ3);
        q6().setPadding(0, 0, iLIZJ, iLIZJ3);
        d7().setTuxFont(81);
        if (1L55.LIZIZ()) {
            Pair pair = new Pair(1L55.LIZ().textFontClass, 1L55.LIZ().textFontWeightType);
            if (Intrinsics.LJI(pair, new Pair(0, 0))) {
                enumC191261Lrv = EnumC191261Lrv.P1_SEMIBOLD;
            } else if (Intrinsics.LJI(pair, new Pair(0, 1))) {
                enumC191261Lrv = EnumC191261Lrv.P1_MEDIUM;
            } else if (Intrinsics.LJI(pair, new Pair(0, 2))) {
                enumC191261Lrv = EnumC191261Lrv.P1_REGULAR;
            } else if (Intrinsics.LJI(pair, new Pair(1, 0))) {
                enumC191261Lrv = EnumC191261Lrv.P2_SEMIBOLD;
            } else if (Intrinsics.LJI(pair, new Pair(1, 1))) {
                enumC191261Lrv = EnumC191261Lrv.P2_MEDIUM;
            } else if (Intrinsics.LJI(pair, new Pair(1, 2))) {
                enumC191261Lrv = EnumC191261Lrv.P2_REGULAR;
            }
        }
        int i = 62;
        if (enumC191261Lrv == null) {
            TuxTextView tuxTextViewA7 = a7();
            if (1L55.LIZIZ() && (num2 = 1L55.LIZ().textFontClass) != null && num2.intValue() == 0 && (num3 = 1L55.LIZ().textFontWeightType) != null && num3.intValue() == 2) {
                i = 51;
            }
            tuxTextViewA7.setTuxFont(i);
        } else {
            TuxTextView tuxTextViewA72 = a7();
            int[] iArr = C1Ls0.LIZ;
            switch (iArr[enumC191261Lrv.ordinal()]) {
                case 1:
                case 2:
                    i = 52;
                    break;
                case 3:
                    i = 51;
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    i = 61;
                    break;
                case 5:
                case 6:
                    break;
                default:
                    throw new 09uT();
            }
            tuxTextViewA72.setTuxFont(i);
            int i2 = iArr[enumC191261Lrv.ordinal()];
            if (i2 == 2) {
                Typeface typeface2 = (Typeface) LLLJL.getValue();
                if (typeface2 != null) {
                    tuxTextViewA72.setTypeface(typeface2);
                }
            } else if (i2 == 6 && (typeface = (Typeface) LLLL.getValue()) != null) {
                tuxTextViewA72.setTypeface(typeface);
            }
        }
        c7().setTuxFont(71);
    }

    public final void g7() {
        String enterFrom;
        if (this.LLLFF != null) {
            return;
        }
        MiddleBridgeCellAbility middleBridgeCellAbilityR6 = R6();
        if (middleBridgeCellAbilityR6 == null || (enterFrom = middleBridgeCellAbilityR6.getEnterFrom()) == null) {
            enterFrom = "";
        }
        this.LLLFF = new C0PPE(enterFrom, new WeakReference(((RecyclerView.ViewHolder) this).itemView.getContext()), Y6(), getTabName(), qP0(), new AwS619S0100000_37_I1(this, 7));
    }

    public final String getTabName() {
        return (String) this.LLLIIIIL.getValue();
    }

    public final Map<String, String> h6() {
        int bindingAdapterPosition;
        TuxTextView tuxTextViewA7 = a7();
        if (p7()) {
            Map<String, String> map = this.LLLII;
            if (map == null) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("modified_title", tuxTextViewA7.getText().toString());
            String strT6 = t6(tuxTextViewA7.getLayout(), tuxTextViewA7.getText().toString());
            linkedHashMap.put("displayed_title", strT6 != null ? strT6 : "");
            return linkedHashMap;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (p7()) {
            Map<String, String> map2 = this.LLLII;
            if (map2 == null || (bindingAdapterPosition = C1Ls3.LIZ(map2)) == -1) {
                bindingAdapterPosition = getBindingAdapterPosition();
            }
        } else {
            bindingAdapterPosition = getLayoutPosition();
        }
        linkedHashMap2.put("card_index", String.valueOf(bindingAdapterPosition));
        linkedHashMap2.put("card_position", p6());
        linkedHashMap2.put("modified_title", tuxTextViewA7.getText().toString());
        String strT62 = t6(tuxTextViewA7.getLayout(), tuxTextViewA7.getText().toString());
        linkedHashMap2.put("displayed_title", strT62 != null ? strT62 : "");
        return linkedHashMap2;
    }

    public final int i6(Aweme aweme) {
        String desc = aweme != null ? aweme.getDesc() : null;
        if (desc == null || desc.length() == 0) {
            return 0;
        }
        return 0EBz.LIZ(new Regex("@\\S+").replace(desc, "")).length();
    }

    public final int j6(String str) {
        if (str == null || str.length() == 0) {
            return 0;
        }
        return str.length();
    }

    public final void l6() {
        ViewGroup viewGroup;
        ViewGroupOverlay overlay;
        this.LLLF = null;
        Runnable runnable = this.LLJZ;
        if (runnable != null) {
            HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) this).itemView, runnable);
        }
        this.LLJZ = null;
        ValueAnimator valueAnimator = this.LLJZIJLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJZIJLIL = null;
        GradientDrawable gradientDrawable = this.LLL;
        if (gradientDrawable != null && (viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387262)) != null && (overlay = viewGroup.getOverlay()) != null) {
            overlay.remove(gradientDrawable);
        }
        this.LLL = null;
    }

    public final HashMap<String, String> m6(Aweme aweme, Layout layout) {
        if (aweme == null) {
            return null;
        }
        Pair<String, EnumC191071Lrc> pairV6 = v6(aweme);
        String strT6 = (String) pairV6.getFirst();
        EnumC191071Lrc enumC191071Lrc = !TextUtils.isEmpty(strT6) ? (EnumC191071Lrc) pairV6.getSecond() : EnumC191071Lrc.NONE;
        if (!TextUtils.isEmpty(strT6)) {
            strT6 = t6(layout, strT6);
        }
        HashMap<String, String> map = new HashMap<>();
        map.put("is_description_title", String.valueOf(enumC191071Lrc.getValue()));
        Object obj = EnumC191071Lrc.DESC;
        if (enumC191071Lrc == obj || enumC191071Lrc == EnumC191071Lrc.TITLE_AND_DESC) {
            map.put("displayed_description_length", String.valueOf(j6(strT6)));
            C1LnR item = getItem();
            Aweme aweme2 = item != null ? item.LL : null;
            int length = 0;
            if (aweme2 != null) {
                Pair<String, EnumC191071Lrc> pairV62 = v6(aweme2);
                String strT62 = (String) pairV62.getFirst();
                Object second = !TextUtils.isEmpty(strT62) ? pairV62.getSecond() : EnumC191071Lrc.NONE;
                if (second == obj || second == EnumC191071Lrc.TITLE_AND_DESC) {
                    if (!TextUtils.isEmpty(strT62)) {
                        strT62 = t6(layout, strT62);
                    }
                    if (strT62 != null && strT62.length() != 0) {
                        length = 0EBz.LIZ(new Regex("@\\S+").replace(strT62, "")).length();
                    }
                }
            }
            map.put("displayed_desc_without_hashtag_mention_emoji_length", String.valueOf(length));
        } else {
            map.put("displayed_description_length", "0");
            map.put("displayed_desc_without_hashtag_mention_emoji_length", "0");
        }
        if (enumC191071Lrc == EnumC191071Lrc.TITLE || enumC191071Lrc == EnumC191071Lrc.TITLE_AND_DESC) {
            map.put("displayed_title_length", String.valueOf(j6(strT6)));
        } else {
            map.put("displayed_title_length", "0");
        }
        map.putAll(08H1.LJJIFFI(aweme));
        for (Map.Entry<String, String> entry : map.entrySet()) {
            AwemeExtKt.appendMobParam(aweme, entry.getKey(), entry.getValue());
        }
        return map;
    }

    public final void n6(String str) {
        String enterFrom;
        String aid;
        Aweme aweme;
        User author;
        Aweme aweme2;
        User author2;
        Aweme aweme3;
        Aweme aweme4;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), "//user/profile");
        C1LnR item = getItem();
        smartRouteBuildRoute.withParam("uid", (item == null || (aweme4 = item.LL) == null) ? null : AwemeExtKt.getAuthorUid(aweme4));
        C1LnR item2 = getItem();
        smartRouteBuildRoute.withParam("sec_uid", (item2 == null || (aweme3 = item2.LL) == null) ? null : AwemeExtKt.getSecAuthorUid(aweme3));
        smartRouteBuildRoute.withParam("enter_from", "homepage_explore");
        smartRouteBuildRoute.withParam("enter_method", str);
        smartRouteBuildRoute.withParam("previous_page", "homepage_explore");
        smartRouteBuildRoute.withParam("extra_from_pre_page", "homepage_explore");
        smartRouteBuildRoute.withParam("extra_from_event_enter_from", "homepage_explore");
        C1LnR item3 = getItem();
        smartRouteBuildRoute.withParam("profile_enterprise_type", (item3 == null || (aweme2 = item3.LL) == null || (author2 = aweme2.getAuthor()) == null) ? null : Integer.valueOf(author2.getCommerceUserLevel()));
        C1LnR item4 = getItem();
        smartRouteBuildRoute.withParam("search_request_id", (item4 == null || (aweme = item4.LL) == null || (author = aweme.getAuthor()) == null) ? null : author.getRequestId());
        smartRouteBuildRoute.withParam("explore_detail", 1);
        smartRouteBuildRoute.open();
        02zH r0 = C072N.LIZ;
        C1LnR item5 = getItem();
        Aweme aweme5 = item5 != null ? item5.LL : null;
        MiddleBridgeCellAbility middleBridgeCellAbilityR6 = R6();
        String str2 = "";
        if (middleBridgeCellAbilityR6 == null || (enterFrom = middleBridgeCellAbilityR6.getEnterFrom()) == null) {
            enterFrom = "";
        }
        C1LnR item6 = getItem();
        int i = item6 != null ? item6.LLJJJJJIL : 0;
        if (aweme5 != null && (aid = aweme5.getAid()) != null) {
            str2 = aid;
        }
        C072N.LJIILLIIL("enter_personal_detail", str2);
        0AP0 r1 = 0AP0.LIZIZ;
        C204411MVq c204411MVq = new C204411MVq();
        ((08Sg) c204411MVq).LIZLLL = enterFrom;
        c204411MVq.LJJLIIIJILLIZJL = str;
        c204411MVq.LJIJI(aweme5);
        Object objLIZIZ = r1.LIZIZ(aweme5, c204411MVq);
        0ANz.LIZIZ(objLIZIZ, aweme5, (Fragment) null);
        08Sg r12 = (08Sg) objLIZIZ;
        if (05BW.LIZIZ.LIZLLL()) {
            r12.LIZLLL(i, "is_enter_graphic_detail");
        }
        r12.LJIILJJIL();
        ExploreFeedListViewModel.LLLLIL = "enter_personal_detail";
    }

    public final C191251Lru o6() {
        return (C191251Lru) this.LLLJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:209:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x05b8  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x05e0  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0602  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f5  */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r19) {
        /*
            Method dump skipped, instructions count: 1612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r7, List list) {
        IExploreFeedDebugService iExploreFeedDebugService;
        C1LnR c1LnR = (C1LnR) r7;
        super.onBindItemView(c1LnR, list);
        if (C1LpZ.LIZ()) {
            g7();
        }
        if (!list.isEmpty()) {
            Object obj = ListProtector.get(list, 0);
            if (obj instanceof C1LnU) {
                C0PPE c0ppe = this.LLLFF;
                if (c0ppe == null) {
                    c0ppe = null;
                }
                C1LnR item = getItem();
                c0ppe.LJ(item != null ? item.LL : null);
                C1LnR item2 = getItem();
                J7(item2 != null ? item2.LL : null);
            }
            if (obj instanceof 0nDm) {
                K7(((0nDm) obj).LIZ);
            } else if (C1LnV.LIZ()) {
                K7((String) v6(c1LnR.LL).getFirst());
            }
        }
        if (V6() != null && (iExploreFeedDebugService = (IExploreFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IExploreFeedDebugService.class, false, false, false, 14, (Object) null)) != null) {
            String aid = c1LnR.LL.getAid();
            if (aid == null) {
                aid = "";
            }
            02xx.LJIILIIL(aid);
            iExploreFeedDebugService.LIZ();
        }
        C7();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZ;
        C191281Lrx c191281Lrx;
        C191431LsK c191431LsK;
        boolean zLJI = Intrinsics.LJI(LLLLII.get(), Boolean.TRUE);
        if (!zLJI) {
            C191251Lru c191251LruO6 = o6();
            c191251LruO6.getClass();
            c191251LruO6.LLJJIJI = new C191281Lrx();
            C191281Lrx c191281Lrx2 = o6().LLJJIJI;
            if (c191281Lrx2 != null) {
                c191281Lrx2.LJI.put(EnumC191241Lrt.ON_CREATE_VIEW, new C191431LsK());
            }
        }
        int i = C192561Lu9.LIZ() ? 2131561923 : 2131561922;
        if (C191631Lse.LIZ) {
            viewLIZ = 01Hz.LIZIZ(viewGroup.getContext(), i, viewGroup, false, -1);
            TuxIconView tuxIconViewFindViewById = viewLIZ.findViewById(2131376845);
            if (tuxIconViewFindViewById != null) {
                tuxIconViewFindViewById.setImageDrawable(U6(viewGroup.getContext()));
            }
        } else {
            C1LiE c1LiE = C1LiE.LIZ;
            Context context = viewGroup.getContext();
            c1LiE.getClass();
            viewLIZ = C1LiE.LIZ(context, i, viewGroup);
            TuxIconView tuxIconViewFindViewById2 = viewLIZ.findViewById(2131376845);
            if (tuxIconViewFindViewById2 != null) {
                tuxIconViewFindViewById2.setImageDrawable(U6(viewGroup.getContext()));
            }
        }
        if (!zLJI && (c191281Lrx = o6().LLJJIJI) != null && (c191431LsK = c191281Lrx.LJI.get(EnumC191241Lrt.ON_CREATE_VIEW)) != null) {
            c191431LsK.LIZ();
        }
        return viewLIZ;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() throws 09uT {
        C191281Lrx c191281Lrx;
        C191431LsK c191431LsK;
        C191281Lrx c191281Lrx2;
        boolean zLJI = Intrinsics.LJI(LLLLII.get(), Boolean.TRUE);
        if (!zLJI && (c191281Lrx2 = o6().LLJJIJI) != null) {
            c191281Lrx2.LJI.put(EnumC191241Lrt.ON_VIEW_CREATED, new C191431LsK());
        }
        super.onItemViewCreated();
        00fM.L7(new View.OnClickListener() { // from class: X.1Lrk
            /* JADX WARN: Removed duplicated region for block: B:170:0x03a3  */
            /* JADX WARN: Removed duplicated region for block: B:173:0x03aa  */
            /* JADX WARN: Removed duplicated region for block: B:176:0x03b2  */
            /* JADX WARN: Removed duplicated region for block: B:179:0x03bf  */
            /* JADX WARN: Removed duplicated region for block: B:186:0x03df  */
            /* JADX WARN: Removed duplicated region for block: B:190:0x03f2  */
            /* JADX WARN: Removed duplicated region for block: B:193:0x03f8  */
            /* JADX WARN: Removed duplicated region for block: B:196:0x0408  */
            /* JADX WARN: Removed duplicated region for block: B:220:0x0487  */
            /* JADX WARN: Removed duplicated region for block: B:223:0x04ad  */
            /* JADX WARN: Removed duplicated region for block: B:226:0x04ed  */
            /* JADX WARN: Removed duplicated region for block: B:229:0x0545 A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:232:0x054f  */
            /* JADX WARN: Removed duplicated region for block: B:239:0x059b  */
            /* JADX WARN: Removed duplicated region for block: B:242:0x05c2  */
            /* JADX WARN: Removed duplicated region for block: B:245:0x05e9  */
            /* JADX WARN: Removed duplicated region for block: B:248:0x0610  */
            /* JADX WARN: Removed duplicated region for block: B:251:0x061f  */
            /* JADX WARN: Removed duplicated region for block: B:263:0x066b  */
            /* JADX WARN: Removed duplicated region for block: B:266:0x0678  */
            /* JADX WARN: Removed duplicated region for block: B:269:0x068a  */
            /* JADX WARN: Removed duplicated region for block: B:276:0x06aa  */
            /* JADX WARN: Removed duplicated region for block: B:280:0x06b5  */
            /* JADX WARN: Removed duplicated region for block: B:281:0x06b7  */
            /* JADX WARN: Removed duplicated region for block: B:282:0x06bb  */
            /* JADX WARN: Removed duplicated region for block: B:283:0x06bf  */
            /* JADX WARN: Removed duplicated region for block: B:288:0x06e5  */
            /* JADX WARN: Removed duplicated region for block: B:308:0x076f  */
            /* JADX WARN: Removed duplicated region for block: B:310:0x07a7  */
            /* JADX WARN: Removed duplicated region for block: B:343:0x0896  */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.view.View r66) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 2224
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC191151Lrk.onClick(android.view.View):void");
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        d7().setOnTouchListener(this);
        z6().setOnTouchListener(this);
        q6().setOnTouchListener(this);
        ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(this);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(this);
        00fM.q9(d7(), new ACListenerS116S0100000_37_I1(this, 63));
        00fM.O9(z6(), new ACListenerS116S0100000_37_I1(this, 64));
        00fM.R7(w6(), new ACListenerS116S0100000_37_I1(this, 65));
        if (!C1LpZ.LIZ()) {
            g7();
        }
        00fM.U7(q6(), new ACListenerS116S0100000_37_I1(this, 66));
        F7();
        g6();
        if (!05BW.LIZIZ.showEngagementCount()) {
            00fM.LJLLILLLL(8, c7());
        }
        if (zLJI || (c191281Lrx = o6().LLJJIJI) == null || (c191431LsK = c191281Lrx.LJI.get(EnumC191241Lrt.ON_VIEW_CREATED)) == null) {
            return;
        }
        c191431LsK.LIZ();
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        ViewGroup viewGroup;
        ExploreFeedComponent exploreFeedComponent;
        C1LnR item = getItem();
        if (item == null) {
            return true;
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null) {
            return true;
        }
        if (0C0V.LIZ()) {
            MiddleBridgeCellAbility middleBridgeCellAbilityR6 = R6();
            if (middleBridgeCellAbilityR6 == null) {
                return true;
            }
            middleBridgeCellAbilityR6.DO1(item, viewGroup, this);
            return true;
        }
        ExploreFeedComponent parent = getParent();
        if (!(parent instanceof ExploreFeedComponent) || (exploreFeedComponent = parent) == null) {
            return true;
        }
        exploreFeedComponent.DO1(item, viewGroup, this);
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        FrameLayout frameLayoutP6;
        Aweme aweme;
        C1LnR item;
        Aweme aweme2;
        Bitmap bitmap;
        Video video;
        UrlModel cover;
        final List urlList;
        Aweme aweme3;
        String aid;
        if (motionEvent == null) {
            return false;
        }
        if (Intrinsics.LJI(view, z6()) || Intrinsics.LJI(view, d7())) {
            if (motionEvent.getAction() == 0) {
                00fM.y5(d7(), 0.2f);
                00fM.H5(z6(), 0.2f);
                return false;
            }
            if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
                00fM.y5(d7(), 1.0f);
                00fM.H5(z6(), 1.0f);
                return false;
            }
        } else if (Intrinsics.LJI(view, q6())) {
            if (motionEvent.getAction() == 0) {
                00fM.U4(q6(), 0.2f);
            } else if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
                00fM.U4(q6(), 1.0f);
                return false;
            }
        } else if (Intrinsics.LJI(view, ((RecyclerView.ViewHolder) this).itemView)) {
            if (motionEvent.getAction() == 0) {
                C1LnR item2 = getItem();
                if (item2 != null) {
                    item2.LLJLLL = false;
                }
                l6();
                FrameLayout frameLayoutP62 = P6();
                if (frameLayoutP62 != null) {
                    if (!C192561Lu9.LIZ()) {
                        frameLayoutP62.getLayoutParams().height = ((RecyclerView.ViewHolder) this).itemView.getMeasuredHeight();
                    }
                    frameLayoutP62.setBackgroundResource(2130971405);
                    00fM.S4(frameLayoutP62, 1.0f);
                    00fM.LJLLL(0, frameLayoutP62);
                    C1LnR item3 = getItem();
                    if (item3 != null && (aweme3 = item3.LL) != null) {
                        if (AwemeExtKt.isPhotoMode(aweme3)) {
                            if (((Boolean) C191501LsR.LIZ.getValue()).booleanValue()) {
                                try {
                                    int i = C188271Lgi.LIZ().preloadAudioSizeKBs;
                                    if (i < 0) {
                                        i = 0;
                                    }
                                    Set<String> set = C191731Lso.LIZ;
                                    if (aweme3.getVideo() != null && ((!AwemeExtKt.isPhotoMode(aweme3) || aweme3.getMusic() != null) && (aid = aweme3.getAid()) != null && i > 0 && C191731Lso.LIZ.add(aid))) {
                                        C191731Lso.LIZIZ(aweme3, i * 1024, true, true, false);
                                    }
                                } catch (Exception e) {
                                    03yQ.LJFF(e, "explore_press_photo_audio_preload");
                                }
                            }
                        } else if (C188271Lgi.LIZ().enable) {
                            try {
                                int i2 = C188271Lgi.LIZ().preloadVideoSizeKBs;
                                if (i2 < 0) {
                                    i2 = 0;
                                }
                                int i3 = i2 * 1024;
                                if (!089F.LJIJJ(aweme3) && 089F.LJIIIIZZ(aweme3) < i3 && i3 > 0) {
                                    C191731Lso.LJ(i3, aweme3);
                                }
                            } catch (Exception e2) {
                                03yQ.LJFF(e2, "explore_press_video_preload");
                            }
                        }
                    }
                }
                C1LnR item4 = getItem();
                if (item4 != null && (aweme = item4.LL) != null && aweme.getAid() != null) {
                    if (aweme != null && AwemeExtKt.isPhotoMode(aweme)) {
                        if (C193211LvC.LIZIZ()) {
                            02zH r1 = C191421LsJ.LIZIZ;
                            if (((ExploreFullpageClickPreloadImageConfig) r1.getValue()).enable) {
                                try {
                                    Set set2 = 0mMz.LIZ;
                                    int i4 = ((ExploreFullpageClickPreloadImageConfig) r1.getValue()).preloadImageCount;
                                    if (i4 < 0) {
                                        i4 = 0;
                                    }
                                    0mMz.LIZ(aweme, i4, 08nL.IMMEDIATE);
                                } catch (Exception e3) {
                                    03yQ.LJFF(e3, "explore_action_down_preload_images");
                                }
                            } else {
                                try {
                                    05BW.LIZIZ.LJIIIIZZ("homepage_explore", 030C.LIZ(), aweme, 0, 08nL.IMMEDIATE, (Function1) null, (Function2) null);
                                } catch (Exception e4) {
                                    03yQ.LJFF(e4, "explore_action_down_preload_first_image");
                                }
                            }
                        }
                        if (((Boolean) C191641Lsf.LIZ.getValue()).booleanValue() && (item = getItem()) != null && (aweme2 = item.LL) != null && AwemeExtKt.isPhotoMode(aweme2) && C1LiD.LIZ(aweme2) && (((bitmap = this.LLLIILIL) == null || bitmap.isRecycled()) && !this.LLLILZ && (video = aweme2.getVideo()) != null && (cover = video.getCover()) != null && (urlList = cover.getUrlList()) != null)) {
                            final String aid2 = aweme2.getAid();
                            final int i5 = this.LLLIL;
                            this.LLLILZ = true;
                            02yS.LIZLLL().execute(new Runnable() { // from class: X.1Lrr
                                public final void LIZ() {
                                    try {
                                        Bitmap bitmapLJIILJJIL = 09SS.LIZJ().LJIILJJIL(new 08Sh(urlList));
                                        final Bitmap bitmapCopy = null;
                                        if (bitmapLJIILJJIL != null) {
                                            this.getClass();
                                            if (!bitmapLJIILJJIL.isRecycled()) {
                                                Bitmap.Config config = bitmapLJIILJJIL.getConfig();
                                                if (config == null) {
                                                    config = Bitmap.Config.ARGB_8888;
                                                } else if (Build.VERSION.SDK_INT >= 26 && config == Bitmap.Config.HARDWARE) {
                                                    config = Bitmap.Config.ARGB_8888;
                                                }
                                                bitmapCopy = bitmapLJIILJJIL.copy(config, false);
                                            }
                                        }
                                        final ExploreFeedCell exploreFeedCell = this;
                                        View view2 = ((RecyclerView.ViewHolder) exploreFeedCell).itemView;
                                        final int i6 = i5;
                                        final String str = aid2;
                                        HandlerHook.viewPost(view2, new Runnable() { // from class: X.1Lrq
                                            public final void LIZ() {
                                                Aweme aweme4;
                                                ExploreFeedCell exploreFeedCell2 = exploreFeedCell;
                                                exploreFeedCell2.LLLILZ = false;
                                                if (bitmapCopy == null) {
                                                    return;
                                                }
                                                if (i6 == exploreFeedCell2.LLLIL) {
                                                    C1LnR item5 = exploreFeedCell2.getItem();
                                                    if (Intrinsics.LJI((item5 == null || (aweme4 = item5.LL) == null) ? null : aweme4.getAid(), str) && !bitmapCopy.isRecycled()) {
                                                        exploreFeedCell.LLLIILIL = bitmapCopy;
                                                        return;
                                                    }
                                                }
                                                if (bitmapCopy.isRecycled()) {
                                                    return;
                                                }
                                                00fM.LJJJ(bitmapCopy);
                                            }

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                boolean zLIZ;
                                                02xm.LIZ("ExploreFeedCell@544c.prefetchCoverBitmapIfNeeded$1$1");
                                                try {
                                                    LIZ();
                                                } finally {
                                                    if (!zLIZ) {
                                                    }
                                                    02xm.LIZIZ("ExploreFeedCell@544c.prefetchCoverBitmapIfNeeded$1$1");
                                                }
                                                02xm.LIZIZ("ExploreFeedCell@544c.prefetchCoverBitmapIfNeeded$1$1");
                                            }
                                        });
                                    } catch (Exception e5) {
                                        ExploreFeedCell exploreFeedCell2 = this;
                                        HandlerHook.viewPost(((RecyclerView.ViewHolder) exploreFeedCell2).itemView, new ARunnableS86S0100000_37_I1(exploreFeedCell2, 170));
                                        03yQ.LJFF(e5, "explore_prefetch_cover_bitmap");
                                    }
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("ExploreFeedCell@544c.prefetchCoverBitmapIfNeeded$1");
                                    try {
                                        LIZ();
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("ExploreFeedCell@544c.prefetchCoverBitmapIfNeeded$1");
                                    }
                                    02xm.LIZIZ("ExploreFeedCell@544c.prefetchCoverBitmapIfNeeded$1");
                                }
                            });
                        }
                        if (((Boolean) C1LV9.LIZ.getValue()).booleanValue()) {
                            try {
                                0FGX.LIZLLL(0, 50, aweme, "homepage_explore");
                                return false;
                            } catch (Exception e5) {
                                03yQ.LJFF(e5, "explore_action_down_preload_live_photo");
                                return false;
                            }
                        }
                    } else if (((Boolean) C191511LsS.LIZ.getValue()).booleanValue()) {
                        try {
                            03Pu.LJJIIZI().LJJJJL(aweme);
                            return false;
                        } catch (Exception e6) {
                            03yQ.LJFF(e6, "explore_action_down_prerender_video");
                            return false;
                        }
                    }
                }
            } else if ((motionEvent.getAction() == 3 || motionEvent.getAction() == 1) && (frameLayoutP6 = P6()) != null) {
                if (!C192561Lu9.LIZ() && frameLayoutP6.getLayoutParams().height != 0) {
                    ViewGroup.LayoutParams layoutParams = frameLayoutP6.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = 0;
                    00fM.U5(frameLayoutP6, layoutParams);
                }
                00fM.LJLLL(8, frameLayoutP6);
                return false;
            }
        }
        return false;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        C191341LsB c191341LsB;
        C191431LsK c191431LsK;
        C1LnR item;
        C191341LsB c191341LsB2;
        C191281Lrx c191281Lrx = o6().LLJJIJI;
        if (c191281Lrx != null) {
            c191281Lrx.LJI.put(EnumC191241Lrt.ON_VIEW_ATTACHED, new C191431LsK());
        }
        super.onViewAttachedToWindow();
        1FBT.LIZIZ(1EqN.MANUAL_LOAD_TO_VIEW_ATTACHED);
        Long lY6 = Y6();
        if (lY6 == null || lY6.longValue() != 0) {
            C1Ls4 c1Ls4 = (C1Ls4) ((LinkedHashMap) C1Ls5.LIZ).get(lY6);
            if (c1Ls4 != null && !c1Ls4.LLJJJ && (c191341LsB = c1Ls4.LLJJIJI) != null && c191341LsB.LJ == 0) {
                c191341LsB.LJ = System.currentTimeMillis();
            }
        } else if (!C191311Ls8.LLJJJ && (c191341LsB2 = C191311Ls8.LLJJIJI) != null && c191341LsB2.LJ == 0) {
            c191341LsB2.LJ = System.currentTimeMillis();
        }
        if (p7()) {
            L7();
        }
        if (((Boolean) C191601Lsb.LIZ.getValue()).booleanValue() && (item = getItem()) != null && !item.LLJJJ && item.LLJZIJLIL < 0) {
            ((RecyclerView.ViewHolder) this).itemView.addOnLayoutChangeListener(new ACListenerS290S0200000_37_I1(this, item, 1));
        }
        v7(this, false, false, 3);
        C191281Lrx c191281Lrx2 = o6().LLJJIJI;
        if (c191281Lrx2 == null || (c191431LsK = c191281Lrx2.LJI.get(EnumC191241Lrt.ON_VIEW_ATTACHED)) == null) {
            return;
        }
        c191431LsK.LIZ();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewDetachedFromWindow() {
        C191431LsK c191431LsK;
        Aweme aweme;
        C191281Lrx c191281Lrx = o6().LLJJIJI;
        if (c191281Lrx != null) {
            c191281Lrx.LJI.put(EnumC191241Lrt.ON_VIEW_DETACHED, new C191431LsK());
        }
        super.onViewDetachedFromWindow();
        C1LnR item = getItem();
        boolean z = false;
        if (item != null) {
            item.LLJJJJJIL = 0;
        }
        MiddleBridgeCellAbility middleBridgeCellAbilityR6 = R6();
        if (middleBridgeCellAbilityR6 != null && middleBridgeCellAbilityR6.z63()) {
            z = true;
        }
        String str = ExploreFeedListViewModel.LLLLILI;
        C1LnR item2 = getItem();
        if (Intrinsics.LJI(str, (item2 == null || (aweme = item2.LL) == null) ? null : aweme.getAid())) {
            ExploreFeedListViewModel.LLLLIL = "see_less";
        } else if (z) {
            ExploreFeedListViewModel.LLLLIL = "refresh";
        } else {
            ExploreFeedListViewModel.LLLLIL = "slide_show_more_content";
        }
        t7();
        ExploreFeedListViewModel.LLLLIL = "other";
        C191281Lrx c191281Lrx2 = o6().LLJJIJI;
        if (c191281Lrx2 == null || (c191431LsK = c191281Lrx2.LJI.get(EnumC191241Lrt.ON_VIEW_DETACHED)) == null) {
            return;
        }
        c191431LsK.LIZ();
    }

    public final String p6() {
        if (!p7()) {
            return F6();
        }
        Map<String, String> map = this.LLLII;
        return map != null ? C1Ls3.LIZIZ(map) : 12Kz.LIZ(((RecyclerView.ViewHolder) this).itemView);
    }

    public final LinearLayout q6() {
        if (!f7()) {
            return (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370379);
        }
        LinearLayout linearLayout = this.LLJJJIL;
        if (linearLayout != null) {
            return linearLayout;
        }
        LinearLayout linearLayout2 = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370379);
        this.LLJJJIL = linearLayout2;
        return linearLayout2;
    }

    public final String qP0() {
        return (String) this.LLLIIIL.getValue();
    }

    public final String t6(Layout layout, String str) {
        if (layout == null || layout.getLineCount() <= 1) {
            return str;
        }
        try {
            int ellipsisStart = layout.getEllipsisStart(1);
            return ellipsisStart > 0 ? str.substring(0, layout.getLineEnd(0) + ellipsisStart) : str;
        } catch (Exception unused) {
            return str;
        }
    }

    public final void t7() {
        boolean zLIZ = C1LnI.LIZ();
        if (05BW.LIZIZ.LJJJJZI() || !C1LnF.LIZ()) {
            try {
                Map<String, String> map = this.LLLI;
                String str = ExploreFeedListViewModel.LLLLIL;
                ArrayList arrayList = new ArrayList(3);
                s7(this, str, arrayList, false, false);
                s7(this, str, arrayList, true, false);
                if (zLIZ) {
                    s7(this, str, arrayList, false, true);
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                TuxTextView tuxTextViewA7 = a7();
                AwS79S1300000_37_I1 awS79S1300000_37_I1 = new AwS79S1300000_37_I1(arrayList, (ArrayList<05PE<Boolean, Boolean, Long>>) this, (ExploreFeedCell) map, (Map<String, String>) str, (String) 4);
                if (p7() || getLayoutPosition() >= 0) {
                    Layout layout = tuxTextViewA7.getLayout();
                    if (layout == null) {
                        HandlerHook.viewPost(tuxTextViewA7, new ARunnableS50S0200000_21_I1(tuxTextViewA7, awS79S1300000_37_I1, 66));
                    } else {
                        awS79S1300000_37_I1.invoke(layout);
                    }
                } else {
                    awS79S1300000_37_I1.invoke(null);
                }
                this.LLLI = null;
                if (p7()) {
                    this.LLLII = null;
                }
            } catch (0v9d e) {
                03yQ.LJFF(e, "explore_disappear");
            }
        }
    }

    public final LinearLayout u6() {
        if (!f7()) {
            return (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372729);
        }
        LinearLayout linearLayout = this.LLJLL;
        if (linearLayout != null) {
            return linearLayout;
        }
        LinearLayout linearLayout2 = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372729);
        this.LLJLL = linearLayout2;
        return linearLayout2;
    }

    public final void u7(Aweme aweme, 0Dgn r7) {
        MiddleBridgeCellAbility middleBridgeCellAbilityR6;
        C1LnR item;
        Long lY6;
        MiddleBridgeCellAbility middleBridgeCellAbilityR62 = R6();
        ExploreFeedComponent exploreFeedComponent = middleBridgeCellAbilityR62 instanceof ExploreFeedComponent ? (ExploreFeedComponent) middleBridgeCellAbilityR62 : null;
        if (exploreFeedComponent != null) {
            exploreFeedComponent.bt(false, true);
        }
        C190781Lpz c190781Lpz = C190781Lpz.LL;
        C1Lq4 c1Lq4 = C1Lq4.RETURN_FROM_DETAIL;
        C190781Lpz.LJFF(c1Lq4.getValue());
        if (Intrinsics.LJI(qP0(), "subtab") && (lY6 = Y6()) != null) {
            C190771Lpy c190771LpyLIZ = C190751Lpw.LIZ(lY6.longValue());
            String tabName = getTabName();
            if (tabName != null && tabName.length() != 0) {
                c190771LpyLIZ.LLJJIJI = tabName;
            }
            c190771LpyLIZ.LJFF(c1Lq4.getValue());
        }
        0Dgn r3 = 0Dgn.DELETE;
        if (r7 != r3 && (item = getItem()) != null && 05BW.LIZIZ.LIZLLL() && Intrinsics.LJI(item.LL.getAid(), aweme.getAid())) {
            item.LLJJJJJIL = 1;
        }
        if (r7 != r3 || (middleBridgeCellAbilityR6 = R6()) == null) {
            return;
        }
        middleBridgeCellAbilityR6.vk2(aweme.getAid(), new AwS409S0200000_37_I1(this, aweme, 43));
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x006b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void unBind() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell.unBind():void");
    }

    public final Pair<String, EnumC191071Lrc> v6(Aweme aweme) {
        Pair pairLIZIZ = C191061Lrb.LIZIZ(aweme);
        return new Pair<>(pairLIZIZ.getFirst(), ((Boolean) pairLIZIZ.getSecond()).booleanValue() ? EnumC191071Lrc.TITLE : EnumC191071Lrc.DESC);
    }

    public final FrameLayout w6() {
        if (!f7()) {
            return (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376806);
        }
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout != null) {
            return frameLayout;
        }
        FrameLayout frameLayout2 = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376806);
        this.LLJJJJ = frameLayout2;
        return frameLayout2;
    }

    public final void w7() {
        this.LLLIL++;
        this.LLLILZ = false;
        Bitmap bitmap = this.LLLIILIL;
        this.LLLIILIL = null;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
    }

    public final SmartAvatarImageView z6() {
        if (!f7()) {
            return ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376805);
        }
        SmartAvatarImageView smartAvatarImageView = this.LLJJIJIL;
        if (smartAvatarImageView != null) {
            return smartAvatarImageView;
        }
        SmartAvatarImageView smartAvatarImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376805);
        this.LLJJIJIL = smartAvatarImageViewFindViewById;
        return smartAvatarImageViewFindViewById;
    }
}
