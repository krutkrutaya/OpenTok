package com.ss.android.ugc.aweme.explore.ui.container;

import X.00Dj;
import X.00fM;
import X.0168;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.031L;
import X.034d;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03BK;
import X.03BU;
import X.03C4;
import X.03SI;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.03zI;
import X.047M;
import X.05o3;
import X.05o5;
import X.05w0;
import X.06BA;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Nv;
import X.06ow;
import X.06oz;
import X.06wj;
import X.072N;
import X.07UB;
import X.07UM;
import X.07w4;
import X.080C;
import X.080D;
import X.080E;
import X.080F;
import X.080J;
import X.08b6;
import X.08hw;
import X.09Il;
import X.0C0V;
import X.0DgO;
import X.0EAq;
import X.0N91;
import X.0O0x;
import X.0OGR;
import X.0OXs;
import X.0UWm;
import X.0XWK;
import X.0XWL;
import X.0lpC;
import X.0lpD;
import X.0lpE;
import X.0lpF;
import X.0lpG;
import X.0mot;
import X.0mov;
import X.0mox;
import X.0nD2;
import X.12j2;
import X.1EqN;
import X.1FBT;
import X.1Ln5;
import X.1Ln6;
import X.1Ln7;
import X.1LnB;
import X.1LnC;
import X.1LnD;
import X.1LnE;
import X.1LnP;
import X.1LoA;
import X.1LoB;
import X.1LoC;
import X.1Lp7;
import X.1LpA;
import X.1Lpc;
import X.1Lps;
import X.1Lpw;
import X.1Lpz;
import X.1Lq3;
import X.1Lq4;
import X.1Lq9;
import X.1LqV;
import X.1Lqt;
import X.1Ls6;
import X.1Ls7;
import X.1LsD;
import X.1LsL;
import X.1Luf;
import X.1Lug;
import X.1Luh;
import X.1Luj;
import X.1Luk;
import X.1Lum;
import X.1Lun;
import X.1Luo;
import X.1Luq;
import X.1Luu;
import X.1Luv;
import X.1Lv1;
import X.1Lv3;
import X.1Lv4;
import X.1Lv6;
import X.1Lv7;
import X.1Lv8;
import X.1LvO;
import X.1LwM;
import X.1Mfl;
import X.1Mmj;
import X.1TGs;
import X.AbstractC043504Oa;
import X.AnonymousClass0575;
import X.C0045049a;
import X.C0051049g;
import X.C014204Ct;
import X.C04BV;
import X.C04WW;
import X.C057X;
import X.C05CD;
import X.C05WN;
import X.C077704aU;
import X.C09iV;
import X.C0A1S;
import X.C0c0L;
import X.C0cL8;
import X.C0cL9;
import X.C108400JHq;
import X.C135150aZ1;
import X.C152504mY;
import X.C157604nN;
import X.C185780by6;
import X.C185790by7;
import X.C185800by8;
import X.C187550c2h;
import X.C2552057l;
import X.C257831QkJ;
import X.C264605Bb;
import X.C267805Ch;
import X.C289605Kr;
import X.C62330Aln;
import X.InterfaceC0061049q;
import X.InterfaceC068904Xu;
import X.InterfaceC072504Ze;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.explore.ExploreFeedParams;
import com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility;
import com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility;
import com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility;
import com.ss.android.ugc.aweme.explore.api.ExploreInterestSelectionApi;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell;
import com.ss.android.ugc.aweme.explore.common.ExploreStaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.data.ExploreTopBannerData;
import com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache;
import com.ss.android.ugc.aweme.explore.et.ExploreSessionTracker;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedStateSharedVM;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.service.IExploreFeedDebugService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class BaseExploreFeedFragment extends FeedFragment implements C04WW, InterfaceC068904Xu, InterfaceC072504Ze {
    public static boolean LLLIIIIL = true;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public LinearLayout LLJLIL;
    public View LLJLILLLLZIIL;
    public boolean LLJLL;
    public 0mox LLJLLL;
    public final 07UB LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public Long LLLI;
    public C187550c2h LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLJJJIL = 02zF.LIZJ(new 080C(this));
    public final 080D LLJJL = new 080D(this);
    public final 080E LLJLLIL = new 080E(this);
    public final float LLJZ = 0.9f;
    public boolean LLJZIJLIL = true;

    public BaseExploreFeedFragment() {
        080F r3 = new 080F();
        this.LLL = new 07UB(02zz.LIZ(ExploreFeedStateSharedVM.class), r3, new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this), new AnonymousClass0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
        this.LLLIIII = 02zF.LIZJ(new 080J());
    }

    public static final ExploreFeedStateSharedVM iZ(BaseExploreFeedFragment baseExploreFeedFragment) {
        return (ExploreFeedStateSharedVM) baseExploreFeedFragment.LLL.getValue();
    }

    public static boolean pZ() {
        return 1Lq9.LIZ() != 0;
    }

    public static boolean tZ(ViewGroup viewGroup) {
        View view;
        View viewFindViewById = viewGroup.findViewById(2131376821);
        if (viewFindViewById == null) {
            return true;
        }
        Object parent = viewGroup.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return true;
        }
        int[] iArr = new int[2];
        viewFindViewById.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr2);
        int i = iArr[1];
        int i2 = iArr2[1];
        return i < i2 ? ((float) (i2 - i)) / ((float) viewFindViewById.getHeight()) < 0.5f : i + viewFindViewById.getHeight() <= iArr2[1] + view.getHeight() || ((float) ((iArr[1] + viewFindViewById.getHeight()) - (iArr2[1] + view.getHeight()))) / ((float) viewFindViewById.getHeight()) < 0.5f;
    }

    public final void AZ(Context context, ExploreTopBannerData exploreTopBannerData) {
        ExploreCustomTopicResponse exploreCustomTopicResponseKt;
        ExploreManageTabAbility exploreManageTabAbilityJZ = jZ();
        Long l = (exploreManageTabAbilityJZ == null || (exploreCustomTopicResponseKt = exploreManageTabAbilityJZ.Kt()) == null) ? null : exploreCustomTopicResponseKt.topicId;
        boolean z = l == null || l.longValue() == 0;
        boolean zLJI = Intrinsics.LJI(exploreTopBannerData != null ? exploreTopBannerData.landingId : null, "world_cup_26");
        if (!z && zLJI && exploreTopBannerData != null && exploreTopBannerData.isActiveNow()) {
            LinearLayout linearLayout = this.LLJLIL;
            if (linearLayout != null) {
                linearLayout.setBackground(0168.LIZ(2130971412, context));
                return;
            }
            return;
        }
        Integer numLIZIZ = 1LqV.LIZIZ(context);
        if (numLIZIZ != null) {
            int iIntValue = numLIZIZ.intValue();
            LinearLayout linearLayout2 = this.LLJLIL;
            if (linearLayout2 != null) {
                linearLayout2.setBackgroundColor(iIntValue);
            }
        }
    }

    public final void BZ(boolean z) {
        if (this.LLJLILLLLZIIL == null) {
            return;
        }
        if (!z) {
            this.LLJLL = false;
        } else if (vZ()) {
            View view = this.LLJLILLLLZIIL;
            if (view == null || view.getVisibility() == 0 || this.LLJLL) {
                return;
            }
            HandlerHook.viewRemoveCallbacks(view, this.LLJLLIL);
            HandlerHook.viewPostDelay(view, this.LLJLLIL, Mp4ScreenVideoLoadTimeout.CONTROL);
            00fM.LJLLILLLL(0, view);
            return;
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, this.LLJLLIL);
            00fM.LJLLILLLL(8, view2);
        }
    }

    @Override // X.InterfaceC072504Ze
    public final String CI() {
        return "BaseExploreFeedFragment";
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final String LY() {
        return "a2270.b5180";
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void QY() {
        034d r0;
        034d r5;
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        StaggeredGridLayoutManager staggeredGridLayoutManager2;
        StaggeredGridLayoutManager staggeredGridLayoutManager3;
        if (vZ()) {
            super.QY();
            MiddleBridgeCellAbility middleBridgeCellAbilityKZ = kZ();
            if (middleBridgeCellAbilityKZ != null && (r5 = middleBridgeCellAbilityKZ.aa3()) != null) {
                StaggeredGridLayoutManager layoutManager = r5.getLayoutManager();
                int iLJJIII = (!(layoutManager instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager3 = layoutManager) == null) ? 2 : staggeredGridLayoutManager3.LJJIII();
                int[] iArr = new int[iLJJIII];
                int[] iArr2 = new int[iLJJIII];
                StaggeredGridLayoutManager layoutManager2 = r5.getLayoutManager();
                if ((layoutManager2 instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager2 = layoutManager2) != null) {
                    staggeredGridLayoutManager2.LJIJ(iArr);
                }
                int iLJJLIIIJILLIZJL = 03BU.LJJLIIIJILLIZJL(iArr);
                StaggeredGridLayoutManager layoutManager3 = r5.getLayoutManager();
                if ((layoutManager3 instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager = layoutManager3) != null) {
                    staggeredGridLayoutManager.LJIJJ(iArr2);
                }
                int iLJJLI = 03BU.LJJLI(iArr2);
                if (iLJJLIIIJILLIZJL >= 0 && iLJJLI >= 0 && iLJJLI >= iLJJLIIIJILLIZJL && iLJJLIIIJILLIZJL <= iLJJLI) {
                    while (true) {
                        RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = r5.findViewHolderForLayoutPosition(iLJJLIIIJILLIZJL);
                        if (!(viewHolderFindViewHolderForLayoutPosition instanceof ExploreFeedCell)) {
                            viewHolderFindViewHolderForLayoutPosition = null;
                        }
                        ExploreFeedCell exploreFeedCell = (ExploreFeedCell) viewHolderFindViewHolderForLayoutPosition;
                        if (exploreFeedCell != null) {
                            ExploreFeedCell.v7(exploreFeedCell, false, false, 3);
                        }
                        if (iLJJLIIIJILLIZJL == iLJJLI) {
                            break;
                        } else {
                            iLJJLIIIJILLIZJL++;
                        }
                    }
                }
            }
            MiddleBridgeCellAbility middleBridgeCellAbilityKZ2 = kZ();
            if (middleBridgeCellAbilityKZ2 != null && (r0 = middleBridgeCellAbilityKZ2.aa3()) != null) {
                r0.LJJIIJZLJL();
            }
            1Lpz r02 = 1Lpz.LL;
            1Lpz.LJFF(1Lq4.OTHER.getValue());
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void RY() {
        if (this.LL != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
            if (jCurrentTimeMillis > 0) {
                getContext();
                047M.LJIIJ(jCurrentTimeMillis, 0L, "stay_time", this.LLJJIJI);
                OY(jCurrentTimeMillis);
            }
            this.LL = -1L;
        }
    }

    public final void XY(Boolean bool) {
        BaseActivity baseActivity;
        02LM activity;
        BaseActivity baseActivity2;
        if (03C4.LJI() || ((1Mfl.LIZ.getValue() != null || Intrinsics.LJI(bool, Boolean.TRUE)) && 06Nv.LJIIIIZZ())) {
            if (03C4.LJI() && (activity = getActivity()) != null) {
                if (1LvO.LIZ == null) {
                    1LvO.LIZ = new 0DgO(activity);
                }
                0DgO r0 = 1LvO.LIZ;
                if (r0 != null) {
                    r0.LIZ(activity);
                }
            }
            BaseActivity activity2 = getActivity();
            if (!(activity2 instanceof BaseActivity) || (baseActivity = activity2) == null) {
                return;
            }
            baseActivity.activityConfiguration(new C0cL8());
            return;
        }
        if (06Nv.LJIIIIZZ()) {
            02LM activity3 = getActivity();
            if (activity3 != null) {
                if (1LvO.LIZ == null) {
                    1LvO.LIZ = new 0DgO(activity3);
                }
                0DgO r02 = 1LvO.LIZ;
                if (r02 != null) {
                    r02.LIZIZ(activity3);
                }
            }
            BaseActivity activity4 = getActivity();
            if (!(activity4 instanceof BaseActivity) || (baseActivity2 = activity4) == null) {
                return;
            }
            baseActivity2.activityConfiguration(new C0cL9());
        }
    }

    public final void ZY(View view) {
        034d r0;
        ExploreStaggeredGridLayoutManager exploreStaggeredGridLayoutManager;
        MiddleBridgeCellAbility middleBridgeCellAbilityKZ = kZ();
        if (middleBridgeCellAbilityKZ != null && (r0 = middleBridgeCellAbilityKZ.aa3()) != null) {
            ExploreStaggeredGridLayoutManager layoutManager = r0.getLayoutManager();
            if ((layoutManager instanceof ExploreStaggeredGridLayoutManager) && (exploreStaggeredGridLayoutManager = layoutManager) != null) {
                exploreStaggeredGridLayoutManager.LLLIIII = true;
            }
        }
        InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(C077704aU.LJFF(this, null), MainActivityScope.class);
        Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(HomeViewPagerAbility.class) : null;
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) (ability instanceof HomeViewPagerAbility ? ability : null);
        if (homeViewPagerAbility != null) {
            homeViewPagerAbility.LLD(true);
        } else {
            HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(this);
            if (homeViewPagerAbilityLIZIZ != null) {
                homeViewPagerAbilityLIZIZ.LLD(true);
            }
        }
        C187550c2h c187550c2h = this.LLLII;
        if (c187550c2h != null) {
            c187550c2h.animate().alpha(0.0f).setDuration(150L).withEndAction(new Runnable() { // from class: X.0cL6
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    ViewParent parent;
                    ViewGroup viewGroup;
                    02xm.LIZ("BaseExploreFeedFragment@68ec.animateHideCutout$4$1");
                    try {
                        C187550c2h c187550c2h2 = this.LL.LLLII;
                        if (c187550c2h2 != null && (parent = c187550c2h2.getParent()) != null) {
                            BaseExploreFeedFragment baseExploreFeedFragment = this.LL;
                            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                                00fM.LJJJJZ(baseExploreFeedFragment.LLLII, viewGroup);
                            }
                        }
                        this.LL.LLLII = null;
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BaseExploreFeedFragment@68ec.animateHideCutout$4$1");
                    }
                    02xm.LIZIZ("BaseExploreFeedFragment@68ec.animateHideCutout$4$1");
                }
            }).start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.0c2h] */
    /* JADX WARN: Type inference failed for: r6v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment] */
    public final void bZ(View view) {
        ViewGroup viewGroup;
        02LM activity;
        View viewFindViewById;
        034d r0;
        ExploreStaggeredGridLayoutManager exploreStaggeredGridLayoutManager;
        MiddleBridgeCellAbility middleBridgeCellAbilityKZ = kZ();
        if (middleBridgeCellAbilityKZ != null && (r0 = middleBridgeCellAbilityKZ.aa3()) != null) {
            ExploreStaggeredGridLayoutManager layoutManager = r0.getLayoutManager();
            if ((layoutManager instanceof ExploreStaggeredGridLayoutManager) && (exploreStaggeredGridLayoutManager = layoutManager) != null) {
                exploreStaggeredGridLayoutManager.LLLIIII = false;
            }
        }
        InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(C077704aU.LJFF(this, null), MainActivityScope.class);
        Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(HomeViewPagerAbility.class) : null;
        if (!(ability instanceof HomeViewPagerAbility)) {
            ability = null;
        }
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) ability;
        if (homeViewPagerAbility != null) {
            homeViewPagerAbility.LLD(false);
        } else {
            HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ((Fragment) this);
            if (homeViewPagerAbilityLIZIZ != null) {
                homeViewPagerAbilityLIZIZ.LLD(false);
            }
        }
        02LM activity2 = getActivity();
        if (activity2 == null || (viewGroup = (ViewGroup) activity2.findViewById(2131390635)) == null || (activity = getActivity()) == null || (viewFindViewById = activity.findViewById(2131381737)) == null) {
            return;
        }
        final Context context = getContext();
        this.LLLII = context != null ? new View(context) { // from class: X.0c2h
            public final Paint LL;
            public final Path LLJJIJI;
            public RectF LLJJIJIIJIL;

            {
                super(context, null);
                Paint paint = new Paint(1);
                Integer numLIZJ = C014204Ct.LIZJ(2131100582, context);
                paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
                paint.setStyle(Paint.Style.FILL);
                this.LL = paint;
                this.LLJJIJI = new Path();
                this.LLJJIJIIJIL = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
            }

            @Override // android.view.View
            public final void onDraw(Canvas canvas) {
                super.onDraw(canvas);
                this.LLJJIJI.reset();
                this.LLJJIJI.addRect(0.0f, 0.0f, getWidth(), getHeight(), Path.Direction.CW);
                Path path = new Path();
                path.addRect(this.LLJJIJIIJIL, Path.Direction.CW);
                this.LLJJIJI.op(path, Path.Op.DIFFERENCE);
                canvas.drawPath(this.LLJJIJI, this.LL);
            }

            public final void setHoleRect$explore_release(Rect rect) {
                this.LLJJIJIIJIL = new RectF(rect);
                invalidate();
            }
        } : null;
        C187550c2h c187550c2h = this.LLLII;
        if (c187550c2h != null) {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            C05CD.LIZJ(c187550c2h);
            c187550c2h.setLayoutParams(layoutParams);
            c187550c2h.setBackgroundColor(0);
            Rect rectWZ = wZ(view, viewGroup);
            Rect rectWZ2 = wZ(viewFindViewById, viewGroup);
            rectWZ.top = Math.max(rectWZ.top, rectWZ2.top);
            rectWZ.bottom = Math.min(rectWZ.bottom, rectWZ2.bottom);
            c187550c2h.setHoleRect$explore_release(rectWZ);
            viewGroup.addView(c187550c2h);
            C05CD.LIZJ(c187550c2h);
            c187550c2h.setAlpha(0.0f);
            c187550c2h.animate().alpha(this.LLJZ).setDuration(150L).start();
        }
    }

    public final void dZ() {
        ExploreCustomTopicResponse exploreCustomTopicResponseKt;
        Long l;
        1Luj.LJII();
        ExploreManageTabAbility exploreManageTabAbilityJZ = jZ();
        long jLongValue = (exploreManageTabAbilityJZ == null || (exploreCustomTopicResponseKt = exploreManageTabAbilityJZ.Kt()) == null || (l = exploreCustomTopicResponseKt.topicId) == null) ? 0L : l.longValue();
        Long l2 = null;
        ExplorePowerListAbility explorePowerListAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), ExplorePowerListAbility.class, String.valueOf(jLongValue));
        Long lValueOf = Long.valueOf(jLongValue);
        lValueOf.longValue();
        if (explorePowerListAbilityLIZ != null && explorePowerListAbilityLIZ.wo2()) {
            l2 = lValueOf;
        }
        this.LLLI = l2;
        this.LLLFZ = true;
        Wr(false);
    }

    public final ExploreFeedParams gZ() {
        Intent intent;
        ExploreFeedParams parcelableExtra;
        02LM activity = getActivity();
        return (activity == null || (intent = activity.getIntent()) == null || (parcelableExtra = intent.getParcelableExtra("explore_feed_params")) == null) ? new ExploreFeedParams(0) : parcelableExtra;
    }

    @Override // X.C04WW
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // X.InterfaceC068704Xs
    public final String getHoxNodeTag() {
        return "";
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public void initView(View view) {
        Object objPutIfAbsent;
        00Dj r4;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131397290);
        this.LLJL = view.findViewById(2131365469);
        this.LLJLIL = (LinearLayout) view.findViewById(2131372702);
        if (pZ()) {
            iZ(this).Ka3(getViewLifecycleOwner(), new 1Luh(this));
            ExploreFeedStateSharedVM exploreFeedStateSharedVMIZ = iZ(this);
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            1Luv r2 = new 1Luv(this, view);
            exploreFeedStateSharedVMIZ.getClass();
            AssemViewModel.selectSubscribe$default(exploreFeedStateSharedVMIZ, 1LnP.LL, null, viewLifecycleOwner, null, new 1Ln5(r2, exploreFeedStateSharedVMIZ), 10, null);
        }
        Context context = view.getContext();
        if (1Lps.LIZ()) {
            ExploreFeedStateSharedVM exploreFeedStateSharedVMIZ2 = iZ(this);
            LifecycleOwner viewLifecycleOwner2 = getViewLifecycleOwner();
            1LnC r22 = new 1LnC(this, context);
            exploreFeedStateSharedVMIZ2.getClass();
            AssemViewModel.selectSubscribe$default(exploreFeedStateSharedVMIZ2, 1Ln6.LL, null, viewLifecycleOwner2, null, new 1LnB(r22), 10, null);
            iZ(this).Ka3(getViewLifecycleOwner(), new 1LnD(this, context));
            ExploreFeedStateSharedVM exploreFeedStateSharedVMIZ3 = iZ(this);
            LifecycleOwner viewLifecycleOwner3 = getViewLifecycleOwner();
            1LnE r3 = new 1LnE(this, context);
            exploreFeedStateSharedVMIZ3.getClass();
            AssemViewModel.selectSubscribe$default(exploreFeedStateSharedVMIZ3, 1Ln7.LL, null, viewLifecycleOwner3, null, new 1Lpc(r3), 10, null);
        }
        View viewFindViewById = view.findViewById(2131372744);
        if (viewFindViewById != null) {
            00Dj layoutParams = viewFindViewById.getLayoutParams();
            if ((layoutParams instanceof 00Dj) && (r4 = layoutParams) != null && r4.LIZJ != 8388691) {
                r4.LIZJ = 8388691;
                00fM.U5(viewFindViewById, r4);
            }
            this.LLJLILLLLZIIL = viewFindViewById;
            float fLIZIZ = C04BV.LIZIZ(200);
            08hw r23 = new 08hw();
            r23.LIZJ = Float.valueOf(fLIZIZ);
            r23.LIZIZ = 2131100582;
            Drawable drawableLIZ = r23.LIZ(viewFindViewById.getContext());
            0EAq r42 = new 0EAq();
            r42.LIZ = fLIZIZ;
            r42.LIZJ = C04BV.LIZIZ(2);
            r42.LIZLLL = C04BV.LIZIZ(12);
            r42.LJFF = Integer.valueOf(Color.argb(30, 0, 0, 0));
            viewFindViewById.setBackground(C267805Ch.LJIILIIL(drawableLIZ, r42.LIZ(viewFindViewById.getContext())));
            00fM.L7(new 0mot(this), viewFindViewById);
            02LM activity = getActivity();
            if (activity != null) {
                0mox r43 = new 0mox(this);
                this.LLJLLL = r43;
                int iIdentityHashCode = System.identityHashCode(activity);
                ConcurrentHashMap concurrentHashMap = 0mov.LIZIZ;
                Integer numValueOf = Integer.valueOf(iIdentityHashCode);
                Object copyOnWriteArraySet = concurrentHashMap.get(numValueOf);
                if (copyOnWriteArraySet == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(numValueOf, (copyOnWriteArraySet = new CopyOnWriteArraySet()))) != null) {
                    copyOnWriteArraySet = objPutIfAbsent;
                }
                ((CopyOnWriteArraySet) copyOnWriteArraySet).add(r43);
                r43.LIZ(Intrinsics.LJI(0mov.LIZ.get(Integer.valueOf(iIdentityHashCode)), Boolean.TRUE));
            }
        }
    }

    public final ExploreManageTabAbility jZ() {
        return (ExploreManageTabAbility) this.LLJJJIL.getValue();
    }

    public final MiddleBridgeCellAbility kZ() {
        ExploreCustomTopicResponse exploreCustomTopicResponseKt;
        Long l;
        ExploreManageTabAbility exploreManageTabAbilityJZ = jZ();
        return C157604nN.LIZ(C077704aU.LJFF(this, null), MiddleBridgeCellAbility.class, String.valueOf((exploreManageTabAbilityJZ == null || (exploreCustomTopicResponseKt = exploreManageTabAbilityJZ.Kt()) == null || (l = exploreCustomTopicResponseKt.topicId) == null) ? -1L : l.longValue()));
    }

    public final View mZ() {
        View view = this.LLJL;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final View nZ() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            return view;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        if (C257831QkJ.LIZ() && C257831QkJ.LIZIZ) {
            this.LLJJJJLIIL = true;
            C257831QkJ.LIZIZ = false;
        }
        Set set = 1LoB.LIZ;
        if (0C0V.LIZ()) {
            03zI r0 = 03j7.LJFF();
            1LoA r1 = 1LoB.LIZIZ;
            r0.LJJIIJ(r1);
            03j7.LJFF().LJIJ(r1);
        }
        1FBT.LIZIZ(1EqN.TAB_TO_ON_CREATE);
        1FBT.LIZJ();
        1EqN r5 = 1EqN.ON_CREATE;
        1FBT.LIZLLL(r5);
        if (1LsL.LIZ()) {
            1Ls6.LIZ.LIZIZ(0L, this instanceof ExploreXTabFeedFragment ? "explore_top_tab" : "explore_bottom_tab");
        }
        1Ls6.LJIIIIZZ(0L);
        02zH r02 = 072N.LIZ;
        072N.LJJJ = SystemClock.elapsedRealtime();
        super.onCreate(bundle);
        1FBT.LIZIZ(r5);
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        1EqN r4 = 1EqN.ON_CREATE_VIEW;
        1FBT.LIZLLL(r4);
        LLLIIIIL = false;
        View viewLIZLLL = 01I2.LIZLLL(2131561920, getActivity(), viewGroup, false);
        1FBT.LIZIZ(r4);
        if (!(viewLIZLLL instanceof View)) {
            viewLIZLLL = null;
        }
        if (viewLIZLLL != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
                viewLIZLLL.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZLLL;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroy() throws JSONException {
        02LM activity;
        02LM activity2;
        boolean z = this.LLJJJJLIIL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_recreate", z);
        AppLogNewUtils.onEventV3("main_activity_explore_recreate_monitor", jSONObject);
        this.LLJJJJLIIL = false;
        1Mfl.LIZ.removeObserver(this.LLJJL);
        02LM activity3 = getActivity();
        if (((activity3 != null && activity3.isFinishing()) || ((activity = getActivity()) != null && activity.isChangingConfigurations())) && (activity2 = getActivity()) != null) {
            int iIdentityHashCode = System.identityHashCode(activity2);
            0mov.LIZ.remove(Integer.valueOf(iIdentityHashCode));
            0mov.LIZIZ.remove(Integer.valueOf(iIdentityHashCode));
            0mov.LIZJ.remove(Integer.valueOf(iIdentityHashCode));
            0mov.LIZLLL.remove(Integer.valueOf(iIdentityHashCode));
        }
        1EqN r0 = 1EqN.ON_DESTROY;
        1FBT.LIZLLL(r0);
        super.onDestroy();
        1FBT.LIZIZ(r0);
        1FBT.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        02LM activity;
        CopyOnWriteArraySet copyOnWriteArraySet;
        Set set = 1LoB.LIZ;
        03j7.LJFF().LJJIIJ(1LoB.LIZIZ);
        1LoB.LIZ.clear();
        1LoC.LIZ.clear();
        1LoC.LIZIZ = null;
        0mox r2 = this.LLJLLL;
        if (r2 != null && (activity = getActivity()) != null && (copyOnWriteArraySet = (CopyOnWriteArraySet) 0mov.LIZIZ.get(Integer.valueOf(System.identityHashCode(activity)))) != null) {
            copyOnWriteArraySet.remove(r2);
        }
        this.LLJLLL = null;
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJLLIL);
        }
        this.LLJLILLLLZIIL = null;
        1EqN r0 = 1EqN.ON_DESTROY_VIEW;
        1FBT.LIZLLL(r0);
        super.onDestroyView();
        1FBT.LIZIZ(r0);
        1FBT.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x018f  */
    @Override // X.InterfaceC068904Xu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNodeHide(android.os.Bundle r13) {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment.onNodeHide(android.os.Bundle):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0208  */
    @Override // X.InterfaceC068904Xu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNodeShow(android.os.Bundle r31) {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment.onNodeShow(android.os.Bundle):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onPause() {
        View view;
        if (pZ()) {
            1Luq.LIZLLL = false;
            long j = 1Luq.LJ;
            if (j != 0) {
                1Luq.LJFF += SystemClock.elapsedRealtime() - j;
                1Luq.LJ = 0L;
            }
        }
        1EqN r2 = 1EqN.ON_PAUSE;
        1FBT.LIZLLL(r2);
        super.onPause();
        MutableLiveData mutableLiveData = 1Mfl.LIZ;
        if (mutableLiveData.getValue() != null) {
            zZ();
            mutableLiveData.observeForever(this.LLJJL);
        }
        1FBT.LIZIZ(r2);
        if (!this.LLJJJJ && (view = getView()) != null && view.getParent() != null && vZ()) {
            0O0x.LIZLLL();
        }
        IScreenshotService iScreenshotService = (IScreenshotService) PluggableExtentionKt.pluggableSpi$default(IScreenshotService.class, false, false, false, 14, (Object) null);
        if (iScreenshotService != null) {
            iScreenshotService.LJFF((String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onResume() {
        View viewFindViewById;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        1EqN r0 = 1EqN.ON_RESUME;
        1FBT.LIZLLL(r0);
        super.onResume();
        1FBT.LIZIZ(r0);
        if (vZ()) {
            if (0N91.LIZ()) {
                this.LLJJJJJIL = false;
            }
            ExploreSessionTracker.onEnterExplore();
            if (((Number) C0051049g.LIZ.getValue()).intValue() == 2) {
                C0045049a.LIZ = true;
            }
            if (pZ()) {
                1Luu r02 = 1Luu.LIZ;
                View view = getView();
                r02.getClass();
                if (view != null && (viewFindViewById = view.findViewById(2131372733)) != null && viewFindViewById.isShown() && viewFindViewById.getGlobalVisibleRect(new Rect())) {
                    1Luq.LJFF();
                }
            }
        }
        this.LLJJJJ = false;
        if (pZ()) {
            if (1Luq.LIZIZ != null && 1Luq.LJ == 0) {
                1Luq.LJ = SystemClock.elapsedRealtime();
            }
            yZ();
        }
        View view2 = getView();
        if (view2 != null) {
            HandlerHook.viewPost(view2, new 1LwM(this));
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final void onStart() {
        1EqN r3 = 1EqN.ON_START;
        1FBT.LIZLLL(r3);
        1Mmj r2 = (1Mmj) this.LLLIIII.getValue();
        C05WN c05wnLIZIZ = r2.LIZIZ();
        if (c05wnLIZIZ != null) {
            r2.LIZ().LJIIL(c05wnLIZIZ);
        }
        r2.LIZ().start();
        super.onStart();
        if (vZ()) {
            1FBT.LIZIZ(r3);
        } else {
            1FBT.LIZIZ(r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onStop() {
        boolean z;
        1Ls7 r1;
        if (0N91.LIZ() && this.LLJJJJJIL) {
            z = true;
            this.LLJJJJJIL = false;
        } else {
            z = false;
        }
        1EqN r3 = 1EqN.ON_STOP;
        1FBT.LIZLLL(r3);
        1Mmj r12 = (1Mmj) this.LLLIIII.getValue();
        r12.LIZ().stop();
        if (r12.LIZJ != null) {
            r12.LIZ().LJ();
        }
        if (1Lp7.LIZ()) {
            if (ActivityLifeObserver.getInstance().isForeground()) {
                MiddleBridgeCellAbility middleBridgeCellAbilityKZ = kZ();
                if (middleBridgeCellAbilityKZ != null) {
                    middleBridgeCellAbilityKZ.Ct1(false);
                }
            } else {
                MiddleBridgeCellAbility middleBridgeCellAbilityKZ2 = kZ();
                if (middleBridgeCellAbilityKZ2 != null) {
                    middleBridgeCellAbilityKZ2.DW0();
                }
            }
        }
        if (!ActivityLifeObserver.getInstance().isForeground()) {
            1Ls6 r2 = 1Ls6.LIZ;
            if (1Lqt.LIZ() && (r1 = 1Ls6.LIZIZ) != null) {
                synchronized (r1) {
                    r1.LIZ(1LsD.ENTER_BACKGROUND);
                }
                r2.LIZJ(r1);
            }
            ExploreFeedListViewModel.LLLLIL = "exit_app";
            if (this.LLLF) {
                0OGR.LL.getClass();
                if (!0OGR.LLJJJIL && C0A1S.LIZLLL()) {
                    MiddleBridgeCellAbility middleBridgeCellAbilityKZ3 = kZ();
                    if (middleBridgeCellAbilityKZ3 != null) {
                        middleBridgeCellAbilityKZ3.iJ2();
                    }
                    ExploreWasteDataCache.LL.LJIIL("app_background");
                }
            }
        } else if (Intrinsics.LJI(ExploreFeedListViewModel.LLLLIL, "other")) {
            super.onStop();
            View view = getView();
            if (view != null) {
                HandlerHook.viewPost(view, new 1LpA(this, z));
                return;
            }
            return;
        }
        super.onStop();
        uZ(null);
        MutableLiveData mutableLiveData = 1Mfl.LIZ;
        mutableLiveData.removeObserver(this.LLJJL);
        mutableLiveData.setValue((Object) null);
        IExploreFeedDebugService iExploreFeedDebugService = (IExploreFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IExploreFeedDebugService.class, false, false, false, 14, (Object) null);
        if (iExploreFeedDebugService != null) {
            iExploreFeedDebugService.LJFF();
        }
        1FBT.LIZIZ(r3);
        1FBT.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x016c  */
    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15, android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final boolean qZ() {
        String str = ExploreFeedListViewModel.LLLLIL;
        int iHashCode = str.hashCode();
        if (iHashCode == -951402861 ? str.equals("click_explore_card") : iHashCode == -795864119 ? str.equals("enter_personal_detail") : iHashCode == -514688785 && str.equals("enter_search")) {
            return true;
        }
        if (1Mfl.LIZ.getValue() != null) {
            return true;
        }
        02LM activity = getActivity();
        if (activity == null) {
            return false;
        }
        if (SAFExtensionKt.LJIIZILJ(activity) instanceof 09Il) {
            return true;
        }
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        return (abstractC043504OaLJ != null ? abstractC043504OaLJ.LIZIZ() : null) instanceof 05o3;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void uZ(Boolean bool) {
        034d r4;
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        StaggeredGridLayoutManager staggeredGridLayoutManager2;
        StaggeredGridLayoutManager staggeredGridLayoutManager3;
        if (vZ()) {
            XY(bool);
            1Mfl.LIZ.setValue((Object) null);
            MiddleBridgeCellAbility middleBridgeCellAbilityKZ = kZ();
            if (middleBridgeCellAbilityKZ != null && (r4 = middleBridgeCellAbilityKZ.aa3()) != null) {
                StaggeredGridLayoutManager layoutManager = r4.getLayoutManager();
                int iLJJIII = (!(layoutManager instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager3 = layoutManager) == null) ? 2 : staggeredGridLayoutManager3.LJJIII();
                int[] iArr = new int[iLJJIII];
                int[] iArr2 = new int[iLJJIII];
                StaggeredGridLayoutManager layoutManager2 = r4.getLayoutManager();
                if ((layoutManager2 instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager2 = layoutManager2) != null) {
                    staggeredGridLayoutManager2.LJIJ(iArr);
                }
                int iLJJLIIIJILLIZJL = 03BU.LJJLIIIJILLIZJL(iArr);
                StaggeredGridLayoutManager layoutManager3 = r4.getLayoutManager();
                if ((layoutManager3 instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager = layoutManager3) != null) {
                    staggeredGridLayoutManager.LJIJJ(iArr2);
                }
                int iLJJLI = 03BU.LJJLI(iArr2);
                if (iLJJLIIIJILLIZJL >= 0 && iLJJLI >= 0 && iLJJLI >= iLJJLIIIJILLIZJL && iLJJLIIIJILLIZJL <= iLJJLI) {
                    while (true) {
                        RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = r4.findViewHolderForLayoutPosition(iLJJLIIIJILLIZJL);
                        if (!(viewHolderFindViewHolderForLayoutPosition instanceof ExploreFeedCell)) {
                            viewHolderFindViewHolderForLayoutPosition = null;
                        }
                        ExploreFeedCell exploreFeedCell = (ExploreFeedCell) viewHolderFindViewHolderForLayoutPosition;
                        if (exploreFeedCell != null) {
                            exploreFeedCell.t7();
                        }
                        if (iLJJLIIIJILLIZJL == iLJJLI) {
                            break;
                        } else {
                            iLJJLIIIJILLIZJL++;
                        }
                    }
                }
            }
            ExploreFeedListViewModel.LLLLIL = "other";
            1Lpz r0 = 1Lpz.LL;
            1Lq3 r2 = 1Lq3.OTHER;
            0OXs r1 = 1Lpz.LLJJIJIL;
            if (r1 != null) {
                r1.LJII = r2.getReason();
            }
            1Lpz.LIZLLL();
            ConcurrentHashMap concurrentHashMap = 1Lpw.LL;
            Long l = 1Lpw.LLJJIJI;
            if (l != null) {
                1Lpw.LIZIZ(l.longValue(), r2);
            }
        }
    }

    public final boolean vZ() {
        02LM activity = getActivity();
        return activity != null && isVisible() && getUserVisibleHint() && Hox.LLJLIL.LIZ(activity).Za3("homepage_explore");
    }

    public final Rect wZ(View view, ViewGroup viewGroup) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        viewGroup.getLocationOnScreen(iArr2);
        iArr[0] = iArr[0] - iArr2[0];
        iArr[1] = iArr[1] - iArr2[1];
        int i = iArr[0];
        return new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean xZ() {
        /*
            r7 = this;
            int r2 = X.1Lq9.LIZ()
            r3 = 1
            if (r2 == 0) goto L85
            X.1Luj r0 = X.1Luj.LIZ
            r0.getClass()
            com.bytedance.keva.Keva r1 = X.1Luj.LJFF()
            java.lang.String r0 = "completed"
            r6 = 0
            boolean r0 = r1.getBoolean(r0, r6)
            if (r0 != 0) goto L85
            boolean r0 = X.1Luj.LJIIIIZZ
            if (r0 != 0) goto L85
            if (r2 == r3) goto L86
            boolean r0 = X.1Luj.LIZJ()
            if (r0 == 0) goto L85
            android.content.Context r5 = r7.getContext()
            com.bytedance.keva.Keva r0 = X.1Luj.LJFF()
            java.lang.String r4 = "first_install_day"
            int r2 = r0.getInt(r4, r6)
            if (r2 != 0) goto L7b
            if (r5 == 0) goto L7b
            android.content.pm.PackageManager r1 = r5.getPackageManager()     // Catch: java.lang.Throwable -> L4d
            java.lang.String r0 = r5.getPackageName()     // Catch: java.lang.Throwable -> L4d
            android.content.pm.PackageInfo r0 = X.00fM.Z3(r1, r0, r6)     // Catch: java.lang.Throwable -> L4d
            long r0 = r0.firstInstallTime     // Catch: java.lang.Throwable -> L4d
            java.lang.Long r2 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L4d
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L4d
            goto L56
        L4d:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L56:
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L65
            r2 = r1
        L65:
            java.lang.Number r2 = (java.lang.Number) r2
            long r0 = r2.longValue()
            int r2 = X.1Luj.LIZLLL(r0)
            X.1Luj r0 = X.1Luj.LIZ
            r0.getClass()
            com.bytedance.keva.Keva r0 = X.1Luj.LJFF()
            r0.storeInt(r4, r2)
        L7b:
            long r0 = java.lang.System.currentTimeMillis()
            int r0 = X.1Luj.LIZLLL(r0)
            if (r2 != r0) goto L86
        L85:
            return r3
        L86:
            X.02LM r0 = r7.getActivity()
            r2 = 0
            if (r0 == 0) goto Lb9
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto Lb9
            java.lang.String r0 = "explore_lynx_params"
            android.os.Parcelable r1 = r1.getParcelableExtra(r0)
            com.ss.android.ugc.aweme.explore.ExploreLynxParams r1 = (com.ss.android.ugc.aweme.explore.ExploreLynxParams) r1
            if (r1 == 0) goto L9f
            java.lang.String r2 = r1.enterMethod
        L9f:
            X.072T r0 = X.072T.SPECIAL_SHAPED_CARD
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L85
            if (r1 == 0) goto Lb7
            java.lang.String r0 = r1.specialShapedCardTriggerType
            if (r0 == 0) goto Lb7
            int r0 = r0.length()
            if (r0 != 0) goto L85
        Lb7:
            r3 = 0
            return r3
        Lb9:
            r1 = r2
            goto L9f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment.xZ():boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r30v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r4v18, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v7 */
    public final void yZ() {
        View viewFindViewById;
        LinearLayout linearLayout;
        View viewFindViewById2;
        ViewGroup viewGroup;
        View viewFindViewById3;
        final LinearLayout linearLayout2;
        TuxTextView tuxTextViewFindViewById;
        031L r2;
        031L r22;
        View viewFindViewById4;
        int i;
        int i2;
        int i3;
        FrameLayout.LayoutParams layoutParams;
        ExploreCustomTopicResponse exploreCustomTopicResponseKt;
        if (pZ()) {
            if (!this.LLLFF && iZ(this).m52getState().LLJJIJI) {
                this.LLLFF = true;
            }
            int iLIZ = 1Lq9.LIZ();
            if (xZ()) {
                return;
            }
            ExploreManageTabAbility exploreManageTabAbilityJZ = jZ();
            Long l = (exploreManageTabAbilityJZ == null || (exploreCustomTopicResponseKt = exploreManageTabAbilityJZ.Kt()) == null) ? null : exploreCustomTopicResponseKt.topicId;
            if (getView() == null || !this.LLLFF || !this.LLLFFI || (!(l == null || l.longValue() == 0) || 1 == 0 || qZ())) {
                if (ExploreInterestSelectionApi.LIZ == 2) {
                    1Luj.LIZ.LJ(ExploreInterestSelectionApi.LIZIZ, false);
                    return;
                }
                return;
            }
            if (isResumed()) {
                if (iLIZ != 1 || !1Luj.LIZ.LIZIZ()) {
                    if (ExploreInterestSelectionApi.LIZ != 2) {
                        ExploreInterestSelectionApi.LIZ(new 1Luf(this));
                        return;
                    } else if (ExploreInterestSelectionApi.LIZIZ.isEmpty()) {
                        1Luj.LIZ.LJIIIZ("data_failed");
                        return;
                    }
                }
                View view = getView();
                if (view == null || (viewFindViewById = view.findViewById(2131372702)) == null) {
                    return;
                }
                RecyclerView recyclerViewFindViewById = viewFindViewById.findViewById(2131372704);
                boolean z = (recyclerViewFindViewById == null || recyclerViewFindViewById.getScrollState() == 0) ? false : true;
                boolean z2 = iLIZ == 1 && recyclerViewFindViewById != null && recyclerViewFindViewById.computeVerticalScrollOffset() > 0;
                if (z || z2) {
                    1Luj.LIZ.LJ(ExploreInterestSelectionApi.LIZIZ, true);
                    return;
                }
                if (iLIZ == 1) {
                    1Luu r1 = 1Luu.LIZ;
                    View view2 = getView();
                    1Lv3 r8 = new 1Lv3(this);
                    1Luj r5 = 1Luj.LIZ;
                    1Lun r6 = new 1Lun(r5);
                    1Lug r3 = new 1Lug(this);
                    r1.getClass();
                    if (view2 != null && (linearLayout = (LinearLayout) view2.findViewById(2131372702)) != null) {
                        if (linearLayout.findViewById(2131372736) != null) {
                            r3.invoke(Boolean.TRUE);
                            return;
                        }
                        if (linearLayout.findViewById(2131372733) == null) {
                            r5.getClass();
                            if (!1Luj.LJFF().getBoolean("completed", false)) {
                                1Lv1 r12 = new 1Lv1(r8, r6, r3);
                                if (1Luu.LIZJ == null && r5.LIZIZ()) {
                                    ExploreInterestSelectionApi.LJI = 0L;
                                    1Luu.LJIIJJI(linearLayout, 1Luu.LJFF(linearLayout, r12));
                                    1Luq.LJFF();
                                    r3.invoke(Boolean.FALSE);
                                    return;
                                }
                                if (1Luu.LJIILJJIL(linearLayout, (View) null, r12)) {
                                    return;
                                }
                            }
                        }
                        r3.invoke(Boolean.FALSE);
                        return;
                    }
                } else {
                    if (iLIZ != 2 && iLIZ != 3) {
                        return;
                    }
                    if (getContext() != null) {
                        1Luj r62 = 1Luj.LIZ;
                        if (1Luj.LIZJ()) {
                            0lpC r52 = 0lpC.LIZ;
                            View view3 = getView();
                            boolean z3 = iLIZ == 2;
                            1Lv4 r18 = new 1Lv4(this);
                            1Luk r20 = new 1Luk(r62);
                            1Lum r23 = new 1Lum(r62);
                            r52.getClass();
                            if (view3 != null && (viewFindViewById2 = view3.findViewById(2131381737)) != null && (viewGroup = (ViewGroup) view3.getRootView().findViewById(R.id.content)) != null) {
                                View viewFindViewById5 = viewGroup.findViewById(2131372717);
                                if (viewFindViewById5 != null) {
                                    0lpC.LJII(viewFindViewById5, true);
                                    0lpC.LJFF(viewFindViewById5);
                                    return;
                                }
                                View viewXe = 00fM.xe(2131561921, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                                View viewFindViewById6 = viewXe.findViewById(2131372708);
                                ViewGroup.LayoutParams layoutParams2 = viewFindViewById6 != null ? viewFindViewById6.getLayoutParams() : null;
                                if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                                    int[] iArr = new int[2];
                                    int[] iArr2 = new int[2];
                                    viewGroup.getLocationOnScreen(iArr);
                                    viewFindViewById2.getLocationOnScreen(iArr2);
                                    int height = ((iArr[1] + viewGroup.getHeight()) - iArr2[1]) - viewFindViewById2.getHeight();
                                    if (height < 0) {
                                        height = 0;
                                    }
                                    int iLIZJ = (layoutParams.bottomMargin + height) - C264605Bb.LIZJ(C04BV.LIZIZ(50));
                                    if (iLIZJ < 0) {
                                        iLIZJ = 0;
                                    }
                                    layoutParams.bottomMargin = iLIZJ;
                                    00fM.U5(viewFindViewById6, layoutParams);
                                }
                                viewGroup.addView(viewXe);
                                0lpC.LJII(viewXe, true);
                                0lpC.LJFF(viewXe);
                                View viewFindViewById7 = viewXe.findViewById(2131372708);
                                if (viewFindViewById7 == null || (viewFindViewById3 = viewXe.findViewById(2131372719)) == null || (linearLayout2 = (LinearLayout) viewXe.findViewById(2131372712)) == 0 || (tuxTextViewFindViewById = viewXe.findViewById(2131372721)) == null || (r2 = viewXe.findViewById(2131372718)) == null || (r22 = viewXe.findViewById(2131372716)) == null || (viewFindViewById4 = viewXe.findViewById(2131372710)) == null) {
                                    return;
                                }
                                View viewFindViewById8 = viewXe.findViewById(2131372715);
                                View viewFindViewById9 = viewXe.findViewById(2131372714);
                                ScrollView scrollView = (ScrollView) viewXe.findViewById(2131372720);
                                08hw r32 = new 08hw();
                                r32.LIZIZ = 2131100651;
                                r32.LIZJ = Float.valueOf(C04BV.LIZIZ(36));
                                viewFindViewById7.setBackground(r32.LIZ(viewFindViewById7.getContext()));
                                viewFindViewById7.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0acz
                                    @Override // android.view.ViewOutlineProvider
                                    public final void getOutline(View view4, Outline outline) {
                                        outline.setRoundRect(0, 0, view4.getWidth(), view4.getHeight(), C04BV.LIZIZ(36));
                                    }
                                });
                                viewFindViewById7.setClipToOutline(true);
                                viewFindViewById3.setBackgroundColor(Color.argb(128, 0, 0, 0));
                                boolean zLJI = 1Luq.LJI();
                                1Lv6 r44 = 1Lv6.LIZ;
                                float fLIZIZ = C04BV.LIZIZ(Float.valueOf(130.0f));
                                Float fValueOf = Float.valueOf(0.0f);
                                00fM.R4(viewFindViewById7, 0.0f);
                                00fM.Id(viewFindViewById7, fLIZIZ);
                                00fM.R4(viewFindViewById3, 0.0f);
                                1Lv6.LIZ(r44, "explore_intro_enter", viewFindViewById7, new 1TGs((Float) null, (Float) null, Float.valueOf(fLIZIZ), fValueOf, fValueOf, Float.valueOf(1.0f), (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, 4035), (Function1) null, (Function0) null, (C108400JHq) null, 56);
                                r44.LIZJ("explore_intro_scrim_enter", viewFindViewById3, 0.0f, 1.0f, (Function0) null);
                                HandlerHook.viewPost(viewFindViewById7, new 0UWm(viewFindViewById7));
                                Integer numLIZJ = C014204Ct.LIZJ(2131100651, viewFindViewById7.getContext());
                                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
                                if (viewFindViewById8 != null) {
                                    i = 2;
                                    i2 = 0;
                                    i3 = 1;
                                    viewFindViewById8.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{iIntValue, 0}));
                                } else {
                                    i = 2;
                                    i2 = 0;
                                    i3 = 1;
                                }
                                if (viewFindViewById9 != null) {
                                    GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                                    int[] iArr3 = new int[i];
                                    iArr3[i2] = i2;
                                    iArr3[i3] = iIntValue;
                                    viewFindViewById9.setBackground(new GradientDrawable(orientation, iArr3));
                                }
                                View viewFindViewById10 = viewFindViewById4.findViewById(2131372709);
                                if (viewFindViewById10 != null) {
                                    viewFindViewById10.setBackground(0lpC.LIZLLL(2131100605, viewFindViewById10));
                                }
                                r2.LJJLIIIIJ(new C185800by8());
                                0nD2.LIZ(r22, (Integer) null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(24))), (Integer) null, 5);
                                r22.LJJLIIIIJ(new C135150aZ1());
                                tuxTextViewFindViewById.LJJJLZIJ(26.0f);
                                if (!z3) {
                                    0nD2.LIZ(tuxTextViewFindViewById, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(40))), Integer.valueOf(i2), (Integer) null, 4);
                                    View viewFindViewById11 = viewXe.findViewById(2131372713);
                                    if (viewFindViewById11 != null) {
                                        0nD2.LIZ(viewFindViewById11, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(22))), (Integer) null, (Integer) null, 6);
                                    }
                                    if (scrollView != null) {
                                        scrollView.setPadding(scrollView.getPaddingLeft(), scrollView.getPaddingTop(), scrollView.getPaddingRight(), C264605Bb.LIZJ(C04BV.LIZIZ(20)));
                                    }
                                }
                                List<1Luo> list = ExploreInterestSelectionApi.LIZIZ;
                                if (list.isEmpty()) {
                                    return;
                                }
                                Set setLJI = 1Luj.LJI(list);
                                LinkedHashSet linkedHashSet = new LinkedHashSet();
                                C289605Kr c289605Kr = new C289605Kr();
                                0XWL r36 = new 0XWL(c289605Kr, r2, linkedHashSet);
                                ?? r82 = 0;
                                1Luq.LJIIJ(z3 ? "bottom_popup_emoji" : "bottom_popup_text", i2, zLJI);
                                if (z3) {
                                    int size = ((list.size() + 3) - 1) / 3;
                                    for (int i4 = 0; i4 < size; i4++) {
                                        LinearLayout linearLayoutLIZ = 0lpC.LIZ(C264605Bb.LIZJ(C04BV.LIZIZ(4)), linearLayout2);
                                        int i5 = 0;
                                        do {
                                            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(i2, -2, 1.0f);
                                            if (i5 > 0) {
                                                layoutParams3.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
                                            }
                                            1Luo r7 = (1Luo) 03SI.LJJLIIIJ((i4 * 3) + i5, list);
                                            if (r7 == null) {
                                                View view4 = new View(linearLayout2.getContext());
                                                00fM.U5(view4, layoutParams3);
                                                linearLayoutLIZ.addView(view4);
                                            } else {
                                                Context context = linearLayout2.getContext();
                                                CharSequence charSequence = r7.LIZIZ;
                                                String str = r7.LIZJ;
                                                boolean zContains = setLJI.contains(r7.LIZ);
                                                float fNextFloat = ((03BK.Default.nextFloat() * 2.0f) * 2.0f) - 2.0f;
                                                boolean zLIZIZ = 05o5.LIZIZ(context);
                                                C185780by6 c185780by6 = new C185780by6(context);
                                                TextView textView = new TextView(context);
                                                00fM.g6(textView, new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(29)), C264605Bb.LIZJ(C04BV.LIZIZ(29)), 17));
                                                textView.setGravity(17);
                                                textView.setText(str);
                                                textView.setTextSize(22.0f);
                                                textView.setTextColor(-16777216);
                                                textView.setIncludeFontPadding(i2);
                                                ?? tuxIconView = new TuxIconView(context, null, i2, 6, null);
                                                FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(16)));
                                                layoutParams4.gravity = 8388693;
                                                layoutParams4.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(6)));
                                                layoutParams4.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(6));
                                                00fM.P6((TuxIconView) tuxIconView, layoutParams4);
                                                tuxIconView.setIconRes(2130775160);
                                                tuxIconView.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
                                                tuxIconView.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
                                                tuxIconView.setTintColorRes(2131100602);
                                                tuxIconView.setImportantForAccessibility(2);
                                                00fM.LLLLLLL((TuxIconView) tuxIconView, 8);
                                                FrameLayout frameLayout = new FrameLayout(context);
                                                00fM.Y5(frameLayout, new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(70)), C264605Bb.LIZJ(C04BV.LIZIZ(70))));
                                                Boolean bool = Boolean.FALSE;
                                                frameLayout.setBackground((Drawable) c185780by6.invoke(bool));
                                                frameLayout.addView(textView);
                                                frameLayout.addView(tuxIconView);
                                                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, i2);
                                                LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(40)));
                                                layoutParams5.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(2));
                                                00fM.U6(tuxTextView, layoutParams5);
                                                tuxTextView.setGravity(49);
                                                tuxTextView.setMaxLines(2);
                                                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                                                tuxTextView.setText(charSequence);
                                                tuxTextView.setTuxFont(51);
                                                tuxTextView.setTextColorRes(zLIZIZ ? 2131100664 : 2131100665);
                                                LinearLayout linearLayout3 = new LinearLayout(context);
                                                linearLayout3.setOrientation(i3);
                                                linearLayout3.setGravity(i3);
                                                00fM.b6(linearLayout3, layoutParams3);
                                                linearLayout3.setContentDescription(charSequence);
                                                linearLayout3.addView(frameLayout);
                                                linearLayout3.addView(tuxTextView);
                                                1Lv7 r63 = new 1Lv7(frameLayout, c185780by6, (TuxIconView) tuxIconView, tuxTextView, zLIZIZ, textView, fNextFloat);
                                                if (zContains) {
                                                    linkedHashSet.add(linearLayout3);
                                                    r63.invoke(Boolean.TRUE, bool);
                                                }
                                                00fM.L7(new 0XWK(linkedHashSet, linearLayout3, r63, r36), linearLayout3);
                                                linearLayout3.setTag(2131372707, r7.LIZ);
                                                linearLayoutLIZ.addView(linearLayout3);
                                            }
                                            i5++;
                                        } while (i5 < 3);
                                    }
                                } else {
                                    linearLayout2.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(28)), i2, C264605Bb.LIZJ(C04BV.LIZIZ(28)), i2);
                                    final ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                                    for (1Luo r64 : list) {
                                        0lpC r53 = 0lpC.LIZ;
                                        Context context2 = linearLayout2.getContext();
                                        String str2 = r64.LIZIZ;
                                        boolean zContains2 = setLJI.contains(r64.LIZ);
                                        r53.getClass();
                                        C185790by7 c185790by7 = new C185790by7(context2);
                                        LinearLayout linearLayout4 = new LinearLayout(context2);
                                        linearLayout4.setGravity(16);
                                        linearLayout4.setClipChildren(r82);
                                        linearLayout4.setMinimumWidth(C264605Bb.LIZJ(C04BV.LIZIZ(90)));
                                        linearLayout4.setMinimumHeight(C264605Bb.LIZJ(C04BV.LIZIZ(42)));
                                        linearLayout4.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(6)));
                                        00fM.b6(linearLayout4, new LinearLayout.LayoutParams(-2, -2));
                                        Boolean bool2 = Boolean.FALSE;
                                        linearLayout4.setBackground((Drawable) c185790by7.invoke(bool2));
                                        linearLayout4.setContentDescription(str2);
                                        TuxTextView tuxTextView2 = new TuxTextView(context2, (AttributeSet) null, 6, 0);
                                        tuxTextView2.setMaxLines(2);
                                        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
                                        tuxTextView2.setText(str2);
                                        tuxTextView2.setTuxFont(52);
                                        tuxTextView2.setTextColorRes(2131100666);
                                        r82 = 0;
                                        ?? tuxIconView2 = new TuxIconView(context2, null, 0, 6, null);
                                        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(16)));
                                        layoutParams6.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
                                        00fM.P6((TuxIconView) tuxIconView2, layoutParams6);
                                        tuxIconView2.setIconRes(2130774734);
                                        tuxIconView2.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
                                        tuxIconView2.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
                                        tuxIconView2.setTintColorRes(2131100666);
                                        tuxIconView2.setImportantForAccessibility(2);
                                        linearLayout4.addView(tuxTextView2);
                                        linearLayout4.addView(tuxIconView2);
                                        1Lv8 r33 = new 1Lv8(linearLayout4, c185790by7, tuxTextView2, (TuxIconView) tuxIconView2);
                                        if (zContains2) {
                                            linkedHashSet.add(linearLayout4);
                                            r33.invoke(Boolean.TRUE, bool2);
                                        }
                                        00fM.L7(new 0XWK(linkedHashSet, linearLayout4, r33, r36), linearLayout4);
                                        linearLayout4.setTag(2131372707, r64.LIZ);
                                        arrayList.add(linearLayout4);
                                    }
                                    final int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(r82, r82);
                                    HandlerHook.viewPost(linearLayout2, new Runnable() { // from class: X.0by9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            boolean zLIZ;
                                            02xm.LIZ("ExploreIntroPanel@d783.buildTextGrid$1");
                                            try {
                                                if (linearLayout2.getParent() != null) {
                                                    0lpC.LIZJ(iMakeMeasureSpec, 0, linearLayout2, arrayList);
                                                }
                                            } finally {
                                                if (!zLIZ) {
                                                }
                                                02xm.LIZIZ("ExploreIntroPanel@d783.buildTextGrid$1");
                                            }
                                            02xm.LIZIZ("ExploreIntroPanel@d783.buildTextGrid$1");
                                        }
                                    });
                                }
                                r36.invoke();
                                if (scrollView != null) {
                                    1Luq.LJ(scrollView, linearLayout2, new C0c0L(viewFindViewById8, scrollView, viewFindViewById9));
                                }
                                viewXe.setSoundEffectsEnabled(false);
                                00fM.L7(new 0lpE(viewXe, r23, c289605Kr), viewXe);
                                00fM.L7(new 0lpD(viewXe, r23, c289605Kr), viewFindViewById4);
                                00fM.d9(r22, new 0lpF(viewXe, r20, c289605Kr));
                                00fM.d9(r2, new 0lpG(c289605Kr, r2, linkedHashSet, r18, viewFindViewById7, viewFindViewById3, viewXe));
                                return;
                            }
                        }
                    }
                }
                1Luj r13 = 1Luj.LIZ;
                r13.getClass();
                1Luj.LJIIIIZZ = true;
                r13.LJIIIZ("render_failed");
            }
        }
    }

    public final void zZ() {
        View view;
        if (xZ()) {
            return;
        }
        1Luj r3 = 1Luj.LIZ;
        if (r3.LIZIZ() && ((view = getView()) == null || view.findViewById(2131372736) == null)) {
            return;
        }
        r3.LJ(ExploreInterestSelectionApi.LIZIZ, true);
        ExploreManageTabAbility exploreManageTabAbilityJZ = jZ();
        if (exploreManageTabAbilityJZ != null) {
            exploreManageTabAbilityJZ.is2(false);
        }
        1Luu r0 = 1Luu.LIZ;
        View view2 = getView();
        r0.getClass();
        1Luu.LJII(view2);
        View viewFindViewById = view2 != null ? view2.findViewById(2131372705) : null;
        1Luu.LIZJ(viewFindViewById);
        1Luu.LIZLLL();
        1Luu.LJIILIIL(viewFindViewById);
        1Luu.LIZIZ(view2);
        0lpC r1 = 0lpC.LIZ;
        View view3 = getView();
        r1.getClass();
        0lpC.LJ(view3);
    }
}
