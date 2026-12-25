package com.ss.android.ugc.aweme.explore.assem;

import X.00Dg;
import X.00Dj;
import X.00KS;
import X.00fM;
import X.019e;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02zD;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030C;
import X.033v;
import X.034d;
import X.038p;
import X.039j;
import X.039x;
import X.03BU;
import X.03C4;
import X.03K8;
import X.03Lb;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03dX;
import X.03e4;
import X.03fA;
import X.03nz;
import X.03zJ;
import X.040A;
import X.040F;
import X.04A4;
import X.04Ae;
import X.04BV;
import X.04nN;
import X.04oH;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058I;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Lu;
import X.05Yp;
import X.07UB;
import X.07UM;
import X.087g;
import X.0AEL;
import X.0BV8;
import X.0BaQ;
import X.0BhC;
import X.0Bvy;
import X.0C0V;
import X.0C1v;
import X.0IPH;
import X.0ISB;
import X.0IWP;
import X.0IpR;
import X.0Iu2;
import X.0JHq;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0O0x;
import X.0QOB;
import X.0S0S;
import X.0mgp;
import X.0zdB;
import X.12YM;
import X.1Eny;
import X.1TGr;
import X.1TGs;
import X.C05hL;
import X.C072N;
import X.C072T;
import X.C0OPY;
import X.C0OPZ;
import X.C190711Lps;
import X.C192141LtT;
import X.C192201LtZ;
import X.C192261Ltf;
import X.C192621LuF;
import X.C192751LuS;
import X.C1LoS;
import X.C1LqL;
import X.C1LqS;
import X.C1M5X;
import X.C1MSJ;
import X.C1MSP;
import X.C1MSV;
import X.InterfaceC192641LuH;
import Y.AComparatorS456S0100000_37_I1;
import Y.ARunnableS26S0201000_37_I1;
import Y.ARunnableS30S0400000_37_I1;
import Y.ARunnableS50S0200000_21_I1;
import Y.ARunnableS6S1200000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.AUListenerS246S0100000_37_I1;
import Y.AfS146S0100000_37_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility;
import com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility;
import com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility;
import com.ss.android.ugc.aweme.explore.assem.ExploreViewPagerComponent;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;
import com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol;
import com.ss.android.ugc.aweme.explore.topic.protocol.ExploreTopicGeneralFeedProtocol;
import com.ss.android.ugc.aweme.explore.topic.protocol.ExploreTopicMainFeedProtocol;
import com.ss.android.ugc.aweme.explore.ui.animation.FixedThresholdAppBarBehavior;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedStateSharedVM;
import com.ss.android.ugc.aweme.explore.vm.ExploreTabStateVM;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Predicate;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AwS11S0220000_37_I1;
import kotlin.jvm.internal.AwS13S0020000_18_I1;
import kotlin.jvm.internal.AwS32S0000100_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS7S1000100_25_I1;
import kotlin.jvm.internal.AwS82S0100100_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreViewPagerComponent extends UIContentAssem implements 00KS, 038p, ExploreManageTabAbility, InterfaceC192641LuH, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public 033v LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public C192201LtZ LLJJIJIL;
    public C1MSV LLJJJ;
    public C1MSJ LLJJJIL;
    public TuxIconView LLJJJJ;
    public C1LqS LLJJJJJIL;
    public long LLJLIL;
    public ExploreCustomTopicResponse LLJLL;
    public boolean LLJLLIL;
    public Long LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public boolean LLL;
    public 02zD LLLF;
    public int LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public 0Iu2 LLLIILIL;
    public final AssemVMLazy LLLIL;
    public final 07UB LLLILZ;
    public final 02zH LLLILZJ;
    public List<ExploreCustomTopicResponse> LLJJJJLIIL = new ArrayList();
    public List<IExploreTopicTabProtocol> LLJJL = new ArrayList();
    public final 03nz<Boolean> LLJJLIIIJLLLLLLLZ = new 03nz<>();
    public final 03zJ LLJL = new 03zJ();
    public final Set<Long> LLJLILLLLZIIL = new LinkedHashSet();
    public final C192621LuF LLLII = new C192621LuF(this, new AwS527S0100000_37_I1(this, 472), new AwS527S0100000_37_I1(this, 473));
    public final 0JHq LLLIIII = new 0JHq(new 0IpR(322.27f), new 0IpR(32.31f));
    public final 0JHq LLLIIIIL = new 0JHq(new 0IpR(322.27f), new 0IpR(25.13f));
    public final String LLLIIIL = "APP_BAR_ANIMATION_TAG";
    public final int LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(40));

    static {
        02zt r4 = new 02zt(ExploreViewPagerComponent.class, "pageStateOwnerVM", "getPageStateOwnerVM()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTabStateVM;", 0);
        02zz.LIZ.getClass();
        LLLILZLLLI = new 02zm[]{r4};
    }

    public ExploreViewPagerComponent() {
        039j r0 = 02zz.LIZ(ExploreTabStateVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLLIL = assemVMLazy;
        AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(222);
        this.LLLILZ = new 07UB(02zz.LIZ(ExploreFeedStateSharedVM.class), aFwS169S0000000_37_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS527S0100000_37_I1((03e4) this, 471), new 058I(this, true, true), new 0AEL(this));
        this.LLLILZJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(221));
    }

    public static void Ts(ExploreViewPagerComponent exploreViewPagerComponent, C1MSJ c1msj) {
        Long l;
        exploreViewPagerComponent.getClass();
        int tabCount = c1msj.getTabCount();
        if (tabCount < 0) {
            return;
        }
        int i = 0;
        while (true) {
            C192751LuS c192751LuSLJ = c1msj.LJ(i);
            if (c192751LuSLJ != null) {
                String strN0 = ((IExploreTopicTabProtocol) ListProtector.get(exploreViewPagerComponent.LLJJL, i)).n0(c1msj.getContext());
                long tabId = ((IExploreTopicTabProtocol) ListProtector.get(exploreViewPagerComponent.LLJJL, i)).getTabId();
                boolean zLX2 = ((IExploreTopicTabProtocol) ListProtector.get(exploreViewPagerComponent.LLJJL, i)).LX2();
                c192751LuSLJ.LIZ(strN0);
                c192751LuSLJ.LIZ = Long.valueOf(tabId);
                C1M5X c1m5x = c192751LuSLJ.LJ;
                if (c1m5x != null) {
                    039x r9 = c1m5x.LLJJIJIL;
                    if (r9 != null) {
                        00fM.LLLLLIL(r9, zLX2 ? 0 : 8);
                    }
                    if (zLX2 && c1m5x.getRootView().getVisibility() == 8) {
                        039x r1 = c1m5x.LLJJIJIL;
                        if (r1 != null) {
                            05CD.LIZJ(r1);
                            r1.setAlpha(0.0f);
                        }
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat.setDuration(350L);
                        valueAnimatorOfFloat.addUpdateListener(new AUListenerS246S0100000_37_I1(c1m5x, 7));
                        valueAnimatorOfFloat.start();
                        C192751LuS c192751LuS = c1m5x.LL;
                        if (c192751LuS != null && c192751LuS.LJFF) {
                            02zH r0 = C072N.LIZ;
                            Object obj = c192751LuS != null ? c192751LuS.LIZ : null;
                            Long lValueOf = Long.valueOf((!(obj instanceof Long) || (l = (Long) obj) == null) ? 0L : l.longValue());
                            C192751LuS c192751LuS2 = c1m5x.LL;
                            String strValueOf = String.valueOf(c192751LuS2 != null ? c192751LuS2.LIZIZ : null);
                            C192751LuS c192751LuS3 = c1m5x.LL;
                            Integer numValueOf = c192751LuS3 != null ? Integer.valueOf(c192751LuS3.LIZJ) : null;
                            List<Long> list = C072N.LJIIIIZZ;
                            if (!03SI.LJJJJJL(lValueOf, list)) {
                                C072N.LJIILL(new ARunnableS6S1200000_21_I1(lValueOf, numValueOf, strValueOf, 0));
                                if (lValueOf != null) {
                                    lValueOf.longValue();
                                    ((ArrayList) list).add(lValueOf);
                                }
                            }
                        }
                    }
                }
                0IPH r7 = 0IPH.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("assembleCustomTabView ===> i===> ");
                sbLIZ.append(i);
                sbLIZ.append(" tabName ");
                sbLIZ.append(strN0);
                sbLIZ.append(", tabId ");
                sbLIZ.append(tabId);
                sbLIZ.append(", tabHasRedPoint ");
                sbLIZ.append(zLX2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r7.getClass();
                0IPH.LIZJ(3, "explore_vp_component", strLIZIZ);
            }
            if (i == tabCount) {
                return;
            } else {
                i++;
            }
        }
    }

    public static boolean ct(List list, final Function1 function1) {
        if (Build.VERSION.SDK_INT >= 24) {
            return list.removeIf(new Predicate() { // from class: X.1Ltb
                @Override // java.util.function.Predicate
                public final /* synthetic */ boolean test(Object obj) {
                    return ((Boolean) function1.invoke(obj)).booleanValue();
                }
            });
        }
        Iterator it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (((Boolean) function1.invoke(it.next())).booleanValue()) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final void Df1(CopyOnWriteArrayList<ExploreCustomTopicResponse> copyOnWriteArrayList) {
        if (0C0V.LIZ()) {
            0IWP r1 = 0ISB.LLJJIJI;
            if (r1 != null) {
                r1.LJI = Boolean.TRUE;
            }
            0ISB.LIZJ();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C1LqL(copyOnWriteArrayList, this, null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final void F61() {
        033v r0 = this.LLJJIJI;
        float y = r0 != null ? r0.getY() : 0.0f;
        if (!jt() || this.LLLFZ || this.LLLI || y >= 0.0f) {
            return;
        }
        Us(true);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final ExploreCustomTopicResponse Kt() {
        Object next;
        Iterator<T> it = this.LLJJJJLIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Long l = ((ExploreCustomTopicResponse) next).topicId;
            long j = this.LLJLIL;
            if (l != null && l.longValue() == j) {
                break;
            }
        }
        return (ExploreCustomTopicResponse) next;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final Rect Ni0() {
        C192751LuS c192751LuSLJ;
        C1M5X c1m5x;
        int[] iArr = new int[2];
        Rect rect = new Rect();
        C1MSJ c1msj = this.LLJJJIL;
        if (c1msj != null && (c192751LuSLJ = c1msj.LJ(0)) != null && (c1m5x = c192751LuSLJ.LJ) != null) {
            c1m5x.getGlobalVisibleRect(rect);
        }
        033v r0 = this.LLJJIJI;
        int measuredHeight = r0 != null ? r0.getMeasuredHeight() : rect.height();
        getContainerView().getLocationOnScreen(iArr);
        int i = rect.left;
        int i2 = iArr[1];
        return new Rect(i, i2, rect.right, measuredHeight + i2);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final List<ExploreCustomTopicResponse> Nj0() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final void Q6() {
        et(0L);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final ExploreCustomTopicResponse R90() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC192641LuH
    public final void U(AwS511S0100000_21_I1 awS511S0100000_21_I1) {
        C1MSJ c1msj = this.LLJJJIL;
        if (c1msj == null) {
            return;
        }
        033v r1 = this.LLJJIJI;
        AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(c1msj, awS511S0100000_21_I1, 139);
        if (r1 == null || (r1.getVisibility() == 0 && r1.getTranslationY() == 0.0f)) {
            awS408S0200000_36_I1.invoke();
        } else {
            this.LLLF = new AwS409S0200000_37_I1((Function0) this.LLLF, awS408S0200000_36_I1, 128);
        }
    }

    @Override // X.InterfaceC192641LuH
    public final boolean Ub() {
        MiddleBridgeCellAbility middleBridgeCellAbility = (MiddleBridgeCellAbility) 04nN.LIZ(04nN.LJIIL(this), MiddleBridgeCellAbility.class, String.valueOf(this.LLJLIL));
        034d r5 = middleBridgeCellAbility != null ? middleBridgeCellAbility.aa3() : null;
        return this.LLJLIL == 0 && this.LLLFF == 0 && r5 != null && r5.getScrollState() == 0;
    }

    public final void Us(boolean z) {
        boolean z2;
        float fLIZIZ;
        033v r2 = this.LLJJIJI;
        if (r2 == null) {
            return;
        }
        0Iu2 r0 = this.LLLIILIL;
        if (r0 != null) {
            r0.LIZ();
        }
        if (!z || r2.getVisibility() == 0) {
            z2 = false;
            fLIZIZ = this.LLLIIL;
        } else {
            z2 = true;
            fLIZIZ = 04BV.LIZIZ(10);
        }
        float f = 1.0f;
        float f2 = 0.0f;
        if (z) {
            lt(true);
            05CD.LIZJ(r2);
            r2.setTranslationY(-fLIZIZ);
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = z2 ? 0 : this.LLLIIL;
            00fM.U5(r2, layoutParams);
            r2.setExpanded(true);
            f2 = 1.0f;
            f = 0.0f;
        }
        1TGs r6 = new 1TGs((Float) null, (Float) null, (Float) null, (Float) null, Float.valueOf(f), Float.valueOf(f2), (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, 4047);
        String str = this.LLLIIIL;
        Context context = getContext();
        if (context == null) {
            context = getContainerView().getContext();
        }
        0Iu2 r02 = 1TGr.LIZ(str, context, r2, z ? this.LLLIIIIL : this.LLLIIII, r6, new C192141LtT(z, r2, fLIZIZ, z2, this), new AwS11S0220000_37_I1(z, this, r2, z2, 0));
        this.LLLIILIL = r02;
        if (r02 != null) {
            r02.LJII(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final void XG(long j, String str) {
        boolean zJt = jt();
        Iterator it = ((ArrayList) this.LLJJL).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((IExploreTopicTabProtocol) it.next()).getTabId() == j) {
                break;
            } else {
                i++;
            }
        }
        Iterator it2 = ((ArrayList) this.LLJJJJLIIL).iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            Long l = ((ExploreCustomTopicResponse) it2.next()).topicId;
            if (l != null && l.longValue() == j) {
                break;
            } else {
                i2++;
            }
        }
        boolean zCt = ct(this.LLJJL, new AwS32S0000100_37_I1(j, 9));
        boolean zCt2 = ct(this.LLJJJJLIIL, new AwS32S0000100_37_I1(j, 10));
        if (i == -1 || i2 == -1 || i2 != i) {
            0IPH r2 = 0IPH.LIZ;
            AwS13S0020000_18_I1 awS13S0020000_18_I1 = new AwS13S0020000_18_I1(zCt, zCt2, 1);
            r2.getClass();
            0IPH.LIZ("explore_vp_component", awS13S0020000_18_I1);
            return;
        }
        Xs().La3(j);
        boolean z = zJt != jt();
        Integer num = this.LLJLIL == j ? 0 : null;
        C1MSJ c1msj = this.LLJJJIL;
        if (c1msj != null) {
            c1msj.setShouldDisableScrollAnimate$explore_release(true);
        }
        nt(false, z, num);
        mt();
        0IPH r22 = 0IPH.LIZ;
        AwS7S1000100_25_I1 awS7S1000100_25_I1 = new AwS7S1000100_25_I1(str, j, 4);
        r22.getClass();
        0IPH.LIZIZ("explore_vp_component", awS7S1000100_25_I1);
    }

    public final ExploreTabStateVM Xs() {
        return (ExploreTabStateVM) this.LLLIL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility, X.InterfaceC192641LuH
    public final boolean Xu(long j, String str) {
        Long l;
        for (ExploreCustomTopicResponse exploreCustomTopicResponse : this.LLJJJJLIIL) {
            if (Intrinsics.LJI(exploreCustomTopicResponse.topicName, str) || ((l = exploreCustomTopicResponse.topicId) != null && l.longValue() == j)) {
                return true;
            }
        }
        return false;
    }

    public final void Ys(Long l, String str) {
        02LM r0;
        Intent intent;
        ExploreLynxParams exploreLynxParams;
        MiddleBridgeCellAbility middleBridgeCellAbility;
        C1MSV c1msv;
        if (!0C0V.LIZ() || l == null || l.longValue() == -1) {
            return;
        }
        boolean z = false;
        if (Xu(l.longValue(), str)) {
            Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((ExploreCustomTopicResponse) it.next()).topicId, l)) {
                    i++;
                } else if (i >= 0 && (c1msv = this.LLJJJ) != null && c1msv.getCurrentItem() == i) {
                    z = true;
                }
            }
            et(l.longValue());
            if (z) {
                Xs().Ka3();
                return;
            }
            Context context = getContext();
            if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (intent = r0.getIntent()) == null || (exploreLynxParams = (ExploreLynxParams) intent.getParcelableExtra("explore_lynx_params")) == null || (middleBridgeCellAbility = (MiddleBridgeCellAbility) 04nN.LIZ(04nN.LJIIL(this), MiddleBridgeCellAbility.class, l.toString())) == null) {
                return;
            }
            middleBridgeCellAbility.nv0(exploreLynxParams);
            return;
        }
        if (((Number) 0QOB.LIZ.getValue()).intValue() == 2) {
            AtomicBoolean atomicBoolean = C192261Ltf.LIZ;
            l.longValue();
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(l, 470);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = C192261Ltf.LJ;
            if (awS527S0100000_37_I12 != null) {
                awS527S0100000_37_I12.invoke();
            }
            C192261Ltf.LJ = null;
            AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
            AwS378S0200000_37_I1 awS378S0200000_37_I1 = new AwS378S0200000_37_I1(atomicBoolean2, awS527S0100000_37_I1, 177);
            C192261Ltf.LIZLLL.add(awS378S0200000_37_I1);
            C192261Ltf.LJ = new AwS527S0100000_37_I1(awS378S0200000_37_I1, (Function1<? super Boolean, Unit>) 1718);
            if (atomicBoolean2.get()) {
                AwS527S0100000_37_I1 awS527S0100000_37_I13 = C192261Ltf.LJ;
                if (awS527S0100000_37_I13 != null) {
                    awS527S0100000_37_I13.invoke();
                }
                C192261Ltf.LJ = null;
            }
        }
        qc(l.longValue(), str, true);
        final long jLongValue = l.longValue();
        C1MSJ c1msj = this.LLJJJIL;
        if (c1msj != null) {
            this.LLL = true;
            033v r02 = this.LLJJIJI;
            if (r02 == null || r02.getTranslationY() == 0.0f) {
                c1msj.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1Lta
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                        view.removeOnLayoutChangeListener(this);
                        this.kt(jLongValue);
                    }
                });
            } else {
                this.LLLF = new AwS82S0100100_37_I1(jLongValue, this, 2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final void aw2() {
    }

    public final void bt(boolean z) {
        TuxIconView tuxIconView;
        if (0C0V.LIZ() && jt()) {
            0mgp.LIZIZ();
            if (0mgp.LIZ().getBoolean("manage_menu_guide_shown", false) || this.LLL) {
                return;
            }
            int size = ((ArrayList) this.LLJJJJLIIL).size() - 1;
            if ((size > 3 || (z && size >= 2)) && (tuxIconView = this.LLJJJJ) != null && tuxIconView.getVisibility() == 0) {
                HandlerHook.viewPost(tuxIconView, new ARunnableS50S0200000_21_I1(this, tuxIconView, 9));
            }
        }
    }

    public final void et(long j) {
        0BV8 r2;
        Iterator<ExploreCustomTopicResponse> it = this.LLJJJJLIIL.iterator();
        int i = 0;
        while (it.hasNext()) {
            Long l = it.next().topicId;
            if (l != null && l.longValue() == j) {
                if (i < 0 || (r2 = this.LLJJJ) == null) {
                    return;
                }
                HandlerHook.viewPost(r2, new ARunnableS26S0201000_37_I1(i, r2, this, 2));
                return;
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ft(boolean r8) {
        /*
            r7 = this;
            android.view.ViewGroup r2 = r7.LLJJIJIIJIL
            r6 = 0
            if (r2 == 0) goto L15
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            if (r1 == 0) goto Lac
            X.0PAP r1 = (X.C0PAP) r1
            if (r8 == 0) goto La9
            r0 = 5
        L10:
            r1.LIZ = r0
            X.00fM.U5(r2, r1)
        L15:
            r1 = 1
            if (r8 != 0) goto L1f
            X.033v r0 = r7.LLJJIJI
            if (r0 == 0) goto L1f
            r0.LJ(r1, r6)
        L1f:
            X.033v r0 = r7.LLJJIJI
            r4 = 0
            if (r0 == 0) goto La7
            android.view.ViewGroup$LayoutParams r5 = r0.getLayoutParams()
        L28:
            boolean r0 = r5 instanceof X.00Dj
            if (r0 == 0) goto La4
            X.00Dj r5 = (X.00Dj) r5
            if (r5 == 0) goto La5
            X.00Dg r1 = r5.LIZ
        L32:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.explore.ui.animation.FixedThresholdAppBarBehavior
            if (r0 == 0) goto La2
            com.ss.android.ugc.aweme.explore.ui.animation.FixedThresholdAppBarBehavior r1 = (com.ss.android.ugc.aweme.explore.ui.animation.FixedThresholdAppBarBehavior) r1
            if (r1 == 0) goto L3c
            r1.LIZIZ = r8
        L3c:
            X.0IPH r3 = X.0IPH.LIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "[setAppBarScrollable] scrollable="
            r2.append(r0)
            r2.append(r8)
            java.lang.String r0 = " clpFound="
            r2.append(r0)
            if (r5 == 0) goto La0
            r0 = 1
        L52:
            r2.append(r0)
            java.lang.String r0 = " behaviorFound="
            r2.append(r0)
            if (r1 == 0) goto L5d
            r6 = 1
        L5d:
            r2.append(r6)
            java.lang.String r0 = " applyThreshold="
            r2.append(r0)
            if (r1 == 0) goto L9e
            boolean r0 = r1.LIZIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L6d:
            r2.append(r0)
            java.lang.String r0 = " tabFlags="
            r2.append(r0)
            android.view.ViewGroup r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L9c
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
        L7d:
            boolean r0 = r1 instanceof X.C0PAP
            if (r0 == 0) goto L8b
            X.0PAP r1 = (X.C0PAP) r1
            if (r1 == 0) goto L8b
            int r0 = r1.LIZ
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L8b:
            r2.append(r4)
            java.lang.String r2 = X.02y4.LIZIZ(r2)
            r3.getClass()
            r1 = 3
            java.lang.String r0 = "explore_vp_component"
            X.0IPH.LIZJ(r1, r0, r2)
            return
        L9c:
            r1 = r4
            goto L7d
        L9e:
            r0 = r4
            goto L6d
        La0:
            r0 = 0
            goto L52
        La2:
            r1 = r4
            goto L3c
        La4:
            r5 = r4
        La5:
            r1 = r4
            goto L32
        La7:
            r5 = r4
            goto L28
        La9:
            r0 = 0
            goto L10
        Lac:
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.assem.ExploreViewPagerComponent.ft(boolean):void");
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final void gq1(ExploreCustomTopicResponse exploreCustomTopicResponse) {
        this.LLJLL = exploreCustomTopicResponse;
    }

    public final void gt(boolean z) {
        FixedThresholdAppBarBehavior fixedThresholdAppBarBehavior;
        00Dj r2;
        this.LLLI = z;
        033v r0 = this.LLJJIJI;
        00Dg r1 = null;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if ((layoutParams instanceof 00Dj) && (r2 = (00Dj) layoutParams) != null) {
            r1 = r2.LIZ;
        }
        if (!(r1 instanceof FixedThresholdAppBarBehavior) || (fixedThresholdAppBarBehavior = (FixedThresholdAppBarBehavior) r1) == null) {
            return;
        }
        fixedThresholdAppBarBehavior.LIZJ = z;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final void hU(List<ExploreCustomTopicResponse> list) {
        ArrayList arrayList = new ArrayList(list);
        this.LLJJJJLIIL = arrayList;
        0BhC r2 = 03SI.LLILL(arrayList);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        0BaQ it = r2.iterator();
        while (true) {
            0BaQ r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            Pair pair = new Pair(((ExploreCustomTopicResponse) indexedValue.LIZIZ).topicId, Integer.valueOf(indexedValue.LIZ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        this.LLJJL = new ArrayList(03SI.LLD(new AComparatorS456S0100000_37_I1(linkedHashMap, 0), this.LLJJL));
        Integer num = (Integer) linkedHashMap.get(Long.valueOf(this.LLJLIL));
        int iIntValue = num != null ? num.intValue() : 0;
        C1MSJ c1msj = this.LLJJJIL;
        if (c1msj != null) {
            c1msj.setShouldDisableScrollAnimate$explore_release(true);
        }
        nt(true, false, Integer.valueOf(iIntValue));
        mt();
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final void is2(boolean z) {
        this.LLLFZ = z;
        033v r6 = this.LLJJIJI;
        if (r6 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = r6.getLayoutParams();
        boolean z2 = layoutParams != null && layoutParams.height == 0;
        if (z) {
            if (r6.getVisibility() != 0 || z2) {
                return;
            }
            05CD.LIZJ(r6);
            r6.setAlpha(0.0f);
            ViewGroup.LayoutParams layoutParams2 = r6.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.height = 0;
            00fM.U5(r6, layoutParams2);
            return;
        }
        if (!z2) {
            05CD.LIZJ(r6);
            r6.setAlpha(1.0f);
            return;
        }
        05CD.LIZJ(r6);
        r6.setAlpha(1.0f);
        05CD.LIZJ(r6);
        r6.setTranslationY(0.0f);
        ViewGroup.LayoutParams layoutParams3 = r6.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams3.height = -2;
        00fM.U5(r6, layoutParams3);
        r6.LJ(true, false);
        C1MSJ c1msj = this.LLJJJIL;
        ft(c1msj != null && c1msj.getSelectedTabPosition() == 0);
    }

    public final boolean jt() {
        Long l;
        if (this.LLJJJJLIIL.isEmpty()) {
            return false;
        }
        return (this.LLJJJJLIIL.size() == 1 && (l = ((ExploreCustomTopicResponse) 03SI.LJJL(this.LLJJJJLIIL)).topicId) != null && l.longValue() == 0) ? false : true;
    }

    public final void kt(long j) {
        C1MSJ c1msj;
        C192751LuS c192751LuSLJ;
        C1M5X c1m5x;
        this.LLL = false;
        0mgp.LIZIZ();
        if (!0mgp.LIZ().getBoolean("ug_pin_first_guide_shown", false) && jt()) {
            Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
            int i = 0;
            while (it.hasNext()) {
                Long l = ((ExploreCustomTopicResponse) it.next()).topicId;
                if (l != null && l.longValue() == j) {
                    if (i < 0 || (c1msj = this.LLJJJIL) == null || (c192751LuSLJ = c1msj.LJ(i)) == null || (c1m5x = c192751LuSLJ.LJ) == null) {
                        return;
                    }
                    0mgp.LIZ().storeBoolean("ug_pin_first_guide_shown", true);
                    0S0S r3 = new 0S0S(getContainerView().getContext());
                    0NWe r1 = ((0NWd) r3).LLJJIJI;
                    r1.LIZIZ = c1m5x;
                    r1.LIZLLL = 0JIs.BOTTOM;
                    r3.LLJJIJIL = getContainerView().getContext().getString(2131830997);
                    ((0NWd) r3).LLJJIJI.LJII = 3000L;
                    r3.LIZIZ().show();
                    return;
                }
                i++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0038 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(boolean r10) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.assem.ExploreViewPagerComponent.lt(boolean):void");
    }

    public final void mt() {
        ExploreCustomTopicDataSource.Companion.getClass();
        0Bvy.LIZ.updateLatestTopicResult(this.LLJJJJLIIL);
    }

    public final void nt(boolean z, boolean z2, Integer num) {
        ViewPager viewPager;
        PagerAdapter adapter;
        int count;
        C1LqS c1LqS = this.LLJJJJJIL;
        C1LqS c1LqS2 = c1LqS == null ? null : c1LqS;
        List<ExploreCustomTopicResponse> list = this.LLJJJJLIIL;
        List<IExploreTopicTabProtocol> list2 = this.LLJJL;
        c1LqS2.LLJJJJ = list;
        c1LqS2.LLJJJJJIL = list2;
        if (c1LqS == null) {
            c1LqS = null;
        }
        c1LqS.notifyDataSetChanged();
        C1MSJ c1msj = this.LLJJJIL;
        if (c1msj != null) {
            Ts(this, c1msj);
        }
        if (num != null && (viewPager = this.LLJJJ) != null && (adapter = viewPager.getAdapter()) != null && (count = adapter.getCount()) > 0) {
            HandlerHook.viewPost(viewPager, new 0zdB(viewPager, 03K8.LJFF(num.intValue(), 0, count - 1), z));
        }
        if (z2) {
            Us(jt());
        }
        if (0C0V.LIZ()) {
            this.LLJJLIIIJLLLLLLLZ.onNext(Boolean.valueOf(jt()));
        } else {
            this.LLJJLIIIJLLLLLLLZ.onNext(Boolean.FALSE);
        }
        HandlerHook.viewPost(getContainerView(), new ARunnableS70S0100000_21_I1(this, 152));
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z && i == 1) {
            this.LLJLLIL = false;
            ExploreCustomTopicDataSource.Companion.getClass();
            ExploreCustomTopicDataSource exploreCustomTopicDataSource = 0Bvy.LIZ;
            exploreCustomTopicDataSource.onAccountChange();
            exploreCustomTopicDataSource.fetchUserCustomTopics();
            03Lb fetchInRAMJob = exploreCustomTopicDataSource.getFetchInRAMJob();
            if (fetchInRAMJob == null || !fetchInRAMJob.isActive()) {
                return;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1LoS(this, null), 3);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJL.LJ();
        IAccountService iAccountService = (IAccountService) this.LLLILZJ.getValue();
        if (iAccountService != null) {
            iAccountService.LJ(this);
        }
        C1MSJ c1msj = this.LLJJJIL;
        if (c1msj != null) {
            c1msj.LLJJLIIIJLLLLLLLZ.clear();
        }
        C1MSV c1msv = this.LLJJJ;
        if (c1msv != null) {
            c1msv.removeOnPageChangeListener(this);
        }
        Xs().LLJJJJLIIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        C192621LuF c192621LuF = this.LLLII;
        c192621LuF.LJII = true;
        c192621LuF.LIZ();
        C192261Ltf.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final void onNodeHide(Bundle bundle) {
        gt(false);
        this.LLL = false;
        this.LLLII.LIZ();
        04A4.LIZ.getClass();
        if (04A4.LIZLLL) {
            04A4.LIZLLL = false;
            04A4.LIZIZ = false;
            04A4.LIZJ = false;
            04A4.LJ = false;
            04A4.LJFF = null;
            C192261Ltf.LIZ();
        }
        ExploreCustomTopicDataSource.Companion.getClass();
        0Bvy.LIZ.syncCustomTopics();
        ExploreTabStateVM exploreTabStateVMXs = Xs();
        Keva keva = 0O0x.LIZ;
        0O0x.LIZIZ = UUID.randomUUID().toString();
        02zH r0 = C072N.LIZ;
        C072N.LJIILJJIL = false;
        if (exploreTabStateVMXs.LLJJIJIL) {
            return;
        }
        C072N.LJII(exploreTabStateVMXs.LLJJJJ, System.currentTimeMillis() - exploreTabStateVMXs.LLJJIJI, exploreTabStateVMXs.LLJJJ, exploreTabStateVMXs.LLJJJIL, exploreTabStateVMXs.LLJJIJIIJIL, 1Eny.EXIT_EXPLORE.getValue());
        exploreTabStateVMXs.LLJJIJIL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0167  */
    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNodeShow(android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.assem.ExploreViewPagerComponent.onNodeShow(android.os.Bundle):void");
    }

    public final void onPageScrollStateChanged(int i) {
        this.LLLFF = i;
        if (i == 1) {
            this.LLLFFI = false;
        } else if (i == 0 && C190711Lps.LIZ()) {
            ((AssemViewModel) this.LLLILZ.getValue()).setState(AFwS181S0000000_7_I1.get$arr$(109));
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        Xs().LL = f;
    }

    public final void onPageSelected(int i) {
        034d r5;
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        StaggeredGridLayoutManager staggeredGridLayoutManager2;
        StaggeredGridLayoutManager staggeredGridLayoutManager3;
        ExploreCustomTopicResponse next;
        IExploreTopicTabProtocol next2;
        ExploreCustomTopicResponse exploreCustomTopicResponse = (ExploreCustomTopicResponse) ListProtector.get(this.LLJJJJLIIL, i);
        Long l = exploreCustomTopicResponse.topicId;
        this.LLJLIL = l != null ? l.longValue() : this.LLJLIL;
        Long l2 = exploreCustomTopicResponse.topicId;
        if (l2 != null) {
            l2.longValue();
            Iterator<ExploreCustomTopicResponse> it = this.LLJJJJLIIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(next.topicId, l2)) {
                        break;
                    }
                }
            }
            ExploreCustomTopicResponse exploreCustomTopicResponse2 = next;
            if (exploreCustomTopicResponse2 != null && Intrinsics.LJI(exploreCustomTopicResponse2.hasRedPoint, Boolean.TRUE)) {
                exploreCustomTopicResponse2.setHasRedPoint(Boolean.FALSE);
                Iterator<IExploreTopicTabProtocol> it2 = this.LLJJL.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it2.next();
                        if (next2.getTabId() == l2.longValue()) {
                            break;
                        }
                    }
                }
                IExploreTopicTabProtocol iExploreTopicTabProtocol = next2;
                if (iExploreTopicTabProtocol != null) {
                    iExploreTopicTabProtocol.zv0();
                }
                C1MSJ c1msj = this.LLJJJIL;
                if (c1msj != null) {
                    Ts(this, c1msj);
                }
                mt();
            }
        }
        if (!this.LLLFFI) {
            ExploreTabStateVM exploreTabStateVMXs = Xs();
            Long l3 = exploreCustomTopicResponse.topicId;
            String str = exploreCustomTopicResponse.topicName;
            boolean zLJI = Intrinsics.LJI(exploreCustomTopicResponse.hasRedPoint, Boolean.TRUE);
            if (!Intrinsics.LJI(l3, exploreTabStateVMXs.LLJJJ)) {
                String value = (exploreTabStateVMXs.LL == 0.0f ? C072T.CLICK_SUB : C072T.SLIDE).getValue();
                String str2 = C072N.LJJ;
                C072N.LJJ = null;
                if (str2 == null) {
                    str2 = C072N.LJJI;
                    C072N.LJJI = null;
                    if (str2 != null) {
                        exploreTabStateVMXs.LLJJL = null;
                    } else {
                        String str3 = exploreTabStateVMXs.LLJJL;
                        if (str3 != null) {
                            exploreTabStateVMXs.LLJJL = null;
                            C072N.LJJI = null;
                            value = str3;
                        }
                        str2 = value;
                    }
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = exploreTabStateVMXs.LLJJIJI;
                long j2 = jCurrentTimeMillis - j;
                if (!exploreTabStateVMXs.LLJJIJIL && j > 0) {
                    02zH r0 = C072N.LIZ;
                    C072N.LJII(exploreTabStateVMXs.LLJJJJ, j2, exploreTabStateVMXs.LLJJJ, exploreTabStateVMXs.LLJJJIL, exploreTabStateVMXs.LLJJIJIIJIL, ((l3 == null || l3.longValue() != 0) ? 1Eny.TO_OTHER_SUBTAB : 1Eny.TO_MAIN_PAGE).getValue());
                }
                AwS558S0100000_37_I1 awS558S0100000_37_I1 = exploreTabStateVMXs.LLJJJJLIIL;
                if (awS558S0100000_37_I1 != null) {
                    awS558S0100000_37_I1.invoke(exploreTabStateVMXs.LLJJJ);
                }
                02zH r02 = C072N.LIZ;
                C072N.LJIILJJIL = true;
                C072N.LJI(i, l3, str, str2, zLJI);
                exploreTabStateVMXs.LLJJIJIIJIL = str2;
                exploreTabStateVMXs.LLJJIJI = System.currentTimeMillis();
                exploreTabStateVMXs.LLJJJ = l3;
                exploreTabStateVMXs.LLJJJIL = str;
                exploreTabStateVMXs.LLJJJJ = i;
                exploreTabStateVMXs.LLJJJJJIL = zLJI;
                exploreTabStateVMXs.LLJJIJIL = false;
            } else if (exploreTabStateVMXs.LLJJL != null) {
                exploreTabStateVMXs.Ka3();
            }
        }
        ((AssemViewModel) this.LLLILZ.getValue()).setState(new C0OPZ(null));
        ((AssemViewModel) this.LLLILZ.getValue()).setState(new C0OPY(exploreCustomTopicResponse.topicId));
        033v r03 = this.LLJJIJI;
        if (r03 != null) {
            r03.LJ(true, false);
        }
        MiddleBridgeCellAbility middleBridgeCellAbility = (MiddleBridgeCellAbility) 04nN.LIZ(04nN.LJIIL(this), MiddleBridgeCellAbility.class, String.valueOf(this.LLJLIL));
        if (middleBridgeCellAbility == null || (r5 = middleBridgeCellAbility.aa3()) == null) {
            return;
        }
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
        if (iLJJLIIIJILLIZJL < 0 || iLJJLI < 0 || iLJJLI < iLJJLIIIJILLIZJL || iLJJLIIIJILLIZJL > iLJJLI) {
            return;
        }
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
                return;
            } else {
                iLJJLIIIJILLIZJL++;
            }
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLLII.LJI = false;
        ExploreCustomTopicDataSource.Companion.getClass();
        0Bvy.LIZ.syncCustomTopics();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLLII.LJI = true;
    }

    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        FragmentManager childFragmentManager;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = (C192201LtZ) view.findViewById(2131372726);
        this.LLJJIJI = view.findViewById(2131372686);
        this.LLJJJ = (C1MSV) view.findViewById(2131372747);
        this.LLJJJIL = (C1MSJ) view.findViewById(2131372727);
        this.LLJJJJ = view.findViewById(2131372723);
        this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131372687);
        C1MSV c1msv = this.LLJJJ;
        if (c1msv != null) {
            c1msv.addOnPageChangeListener(this);
        }
        IAccountService iAccountService = (IAccountService) this.LLLILZJ.getValue();
        if (iAccountService != null) {
            iAccountService.LJIILL(this);
        }
        this.LLJL.LIZ(this.LLJJLIIIJLLLLLLLZ.LJJIIJ().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS146S0100000_37_I1(this, 83)));
        Xs().LLJJJJLIIL = new AwS558S0100000_37_I1(this, 673);
        ExploreTopicMainFeedProtocol exploreTopicMainFeedProtocol = new ExploreTopicMainFeedProtocol();
        List<ExploreCustomTopicResponse> list = this.LLJJJJLIIL;
        String strN0 = exploreTopicMainFeedProtocol.n0(030C.LIZ());
        Boolean bool = Boolean.FALSE;
        ((ArrayList) list).add(new ExploreCustomTopicResponse(strN0, 0L, bool, (String) null));
        ((ArrayList) this.LLJJL).add(exploreTopicMainFeedProtocol);
        if (0C0V.LIZ()) {
            this.LLJJLIIIJLLLLLLLZ.onNext(Boolean.valueOf(jt()));
        } else {
            this.LLJJLIIIJLLLLLLLZ.onNext(bool);
        }
        if (0C0V.LIZ()) {
            ViewGroup viewGroup = this.LLJJIJIIJIL;
            if (viewGroup != null) {
                00fM.LJLLJ(0, viewGroup);
            }
            033v r0 = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
            00Dj r4 = layoutParams instanceof 00Dj ? (00Dj) layoutParams : null;
            Context context = getContext();
            if (context != null) {
                if (r4 != null) {
                    r4.LIZIZ(new FixedThresholdAppBarBehavior(context, null));
                }
                033v r1 = this.LLJJIJI;
                if (r1 != null) {
                    r1.LIZ(new 12YM() { // from class: X.1LtU
                        public final void LLLLZLL(033v r5, int i) {
                            ExploreViewPagerComponent exploreViewPagerComponent = this.LL;
                            exploreViewPagerComponent.getClass();
                            0IPH r3 = 0IPH.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("adaptBackgroundShadow verticalOffset = ");
                            sbLIZ.append(i);
                            sbLIZ.append(" appBarHeight = ");
                            sbLIZ.append(exploreViewPagerComponent.LLLIIL);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            r3.getClass();
                            0IPH.LIZJ(3, "explore_vp_component", strLIZIZ);
                            C1MSV c1msv2 = this.LL.LLJJJ;
                            if (c1msv2 != null && ((0BV8) c1msv2).LLJJIJIIJIL && i != 0 && c1msv2 != null) {
                                c1msv2.LIZLLL(false);
                            }
                            C1MSV c1msv3 = this.LL.LLJJJ;
                            if ((c1msv3 == null || !((0BV8) c1msv3).LLJJIJIIJIL) && i == 0 && c1msv3 != null) {
                                c1msv3.LIZLLL(true);
                            }
                        }
                    });
                }
                C192201LtZ c192201LtZ = this.LLJJIJIL;
                if (c192201LtZ != null) {
                    int visibility = c192201LtZ.getVisibility();
                    c192201LtZ.setVisibility(0);
                    059S.LIZIZ(visibility, 0, c192201LtZ);
                }
                C192201LtZ c192201LtZ2 = this.LLJJIJIL;
                if (c192201LtZ2 != null) {
                    ViewGroup.LayoutParams layoutParams2 = c192201LtZ2.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
                        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(16));
                        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(6));
                        marginLayoutParams2.setMarginStart(iLIZJ3);
                        marginLayoutParams2.topMargin = iLIZJ;
                        marginLayoutParams2.setMarginEnd(iLIZJ4);
                        marginLayoutParams2.bottomMargin = iLIZJ2;
                    }
                }
                TuxIconView tuxIconView = this.LLJJJJ;
                if (tuxIconView != null) {
                    05Ch.LJIIL(tuxIconView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 21);
                }
            }
        } else {
            ViewGroup viewGroup2 = this.LLJJIJIIJIL;
            if (viewGroup2 != null) {
                00fM.LJLLJ(8, viewGroup2);
            }
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (childFragmentManager = fragmentLJI.getChildFragmentManager()) != null) {
            033v r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.setTargetElevation(0.0f);
                r12.setElevation(0.0f);
            }
            C1MSV c1msv2 = this.LLJJJ;
            if (c1msv2 != null) {
                c1msv2.setOffscreenPageLimit(15);
            }
            C1LqS c1LqS = new C1LqS(childFragmentManager, fragmentLJI);
            this.LLJJJJJIL = c1LqS;
            List<ExploreCustomTopicResponse> list2 = this.LLJJJJLIIL;
            List<IExploreTopicTabProtocol> list3 = this.LLJJL;
            c1LqS.LLJJJJ = list2;
            c1LqS.LLJJJJJIL = list3;
            C1MSV c1msv3 = this.LLJJJ;
            if (c1msv3 != null) {
                c1msv3.setAdapter(c1LqS);
            }
            C1LqS c1LqS2 = this.LLJJJJJIL;
            if (c1LqS2 == null) {
                c1LqS2 = null;
            }
            c1LqS2.notifyDataSetChanged();
            C05hL.LIZ(this.LLJJJ, (05Yp) 05Lu.J0.getValue());
        }
        final C1MSJ c1msj = this.LLJJJIL;
        if (c1msj != null) {
            05Ch.LJIIL(c1msj.LL, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 21);
            ViewGroup.LayoutParams layoutParams3 = c1msj.getLayoutParams();
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(48));
                int marginStart = marginLayoutParams.getMarginStart();
                int i = marginLayoutParams.topMargin;
                int i2 = marginLayoutParams.bottomMargin;
                marginLayoutParams.setMarginStart(marginStart);
                marginLayoutParams.topMargin = i;
                marginLayoutParams.setMarginEnd(iLIZJ5);
                marginLayoutParams.bottomMargin = i2;
            }
            C1MSJ.LJIIIZ(c1msj, this.LLJJJ);
            C1MSP c1msp = new C1MSP() { // from class: X.1LtS
                @Override // X.C1MSP
                public final void LIZ(C192751LuS c192751LuS) {
                    Long l;
                    Long l2;
                    Object obj = c192751LuS.LIZ;
                    if (!(obj instanceof Long) || (l = (Long) obj) == null) {
                        return;
                    }
                    long jLongValue = l.longValue();
                    ExplorePowerListAbility explorePowerListAbility = (ExplorePowerListAbility) 04nN.LIZ(04aU.LJ(c1msj, (String) null), ExplorePowerListAbility.class, String.valueOf(jLongValue));
                    if (explorePowerListAbility != null) {
                        explorePowerListAbility.L02(jLongValue);
                        Object obj2 = c192751LuS.LIZ;
                        if (!(obj2 instanceof Long) || (l2 = (Long) obj2) == null) {
                            return;
                        }
                        explorePowerListAbility.hK(l2.longValue(), "click_subtab_button");
                    }
                }

                @Override // X.C1MSP
                public final void LIZIZ() {
                    0IPH.LIZ.getClass();
                    0IPH.LIZJ(3, "explore_vp_component", "onTabUnselected");
                }

                @Override // X.C1MSP
                public final void LIZJ(C192751LuS c192751LuS) {
                    Long l;
                    this.LIZ.ft(c192751LuS.LIZJ == 0);
                    Object obj = c192751LuS.LIZ;
                    if (!(obj instanceof Long) || (l = (Long) obj) == null) {
                        return;
                    }
                    long jLongValue = l.longValue();
                    0IPH r5 = 0IPH.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onTabSelected ===> topicId ");
                    sbLIZ.append(jLongValue);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r5.getClass();
                    0IPH.LIZJ(3, "explore_vp_component", strLIZIZ);
                    ExploreViewPagerComponent exploreViewPagerComponent = this.LIZ;
                    exploreViewPagerComponent.LLJLIL = jLongValue;
                    exploreViewPagerComponent.LLJLILLLLZIIL.add(Long.valueOf(jLongValue));
                }
            };
            if (!c1msj.LLJJLIIIJLLLLLLLZ.contains(c1msp)) {
                c1msj.LLJJLIIIJLLLLLLLZ.add(c1msp);
            }
            ft(c1msj.getSelectedTabPosition() == 0);
            Ts(this, c1msj);
        }
        TuxIconView tuxIconView2 = this.LLJJJJ;
        if (tuxIconView2 != null) {
            00fM.L7(new AbS657S0100000_21_I1(this, 64), tuxIconView2);
        }
        this.LLJL.LIZ(03C4.LIZJ().LIZ().LJL(new AfS146S0100000_37_I1(this, 81)));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1098231754) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final String qP0() {
        Long l;
        if (this.LLJLL != null) {
            return "topic_popup_page";
        }
        ExploreCustomTopicResponse exploreCustomTopicResponseKt = Kt();
        return (exploreCustomTopicResponseKt == null || (l = exploreCustomTopicResponseKt.topicId) == null || l.longValue() != 0) ? "subtab" : "main_page";
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility, X.InterfaceC192641LuH
    public final void qc(final long j, String str, boolean z) {
        int iIntValue;
        final C1MSJ c1msj;
        C1MSJ c1msj2;
        C192751LuS c192751LuSLJ;
        C1M5X c1m5x;
        ExploreCustomTopicResponse exploreCustomTopicResponse;
        Long l;
        if (((ArrayList) this.LLJJJJLIIL).size() > 15 && (exploreCustomTopicResponse = (ExploreCustomTopicResponse) 03SI.LJJLJ(this.LLJJJJLIIL)) != null && (l = exploreCustomTopicResponse.topicId) != null) {
            long jLongValue = l.longValue();
            if (jLongValue != 0) {
                String strValueOf = exploreCustomTopicResponse.topicName;
                if (strValueOf == null || !(!c0.LJJJJJ(strValueOf))) {
                    strValueOf = String.valueOf(jLongValue);
                }
                this.LLJZIJLIL = strValueOf;
                List<ExploreCustomTopicResponse> list = this.LLJJJJLIIL;
                ListProtector.remove(list, 0304.LJIIJ(list));
                ct(this.LLJJL, new AwS32S0000100_37_I1(jLongValue, 8));
                Xs().La3(jLongValue);
                0IPH r4 = 0IPH.LIZ;
                AwS82S0100100_37_I1 awS82S0100100_37_I1 = new AwS82S0100100_37_I1(jLongValue, exploreCustomTopicResponse, 3);
                r4.getClass();
                0IPH.LIZIZ("explore_vp_component", awS82S0100100_37_I1);
            }
        }
        0BV8 r6 = this.LLJJJ;
        this.LLLFFI = r6 != null;
        ExploreTopicGeneralFeedProtocol exploreTopicGeneralFeedProtocol = new ExploreTopicGeneralFeedProtocol(j, str);
        boolean zJt = jt();
        ListProtector.add(this.LLJJL, 1, exploreTopicGeneralFeedProtocol);
        ListProtector.add(this.LLJJJJLIIL, 1, new ExploreCustomTopicResponse(str, Long.valueOf(j), Boolean.FALSE, (String) null));
        gt(false);
        this.LLL = true;
        mt();
        if (z) {
            ExploreTabStateVM exploreTabStateVMXs = Xs();
            Long l2 = exploreTabStateVMXs.LLJJJ;
            if (l2 == null || j != l2.longValue()) {
                String value = C072T.PIN.getValue();
                String str2 = C072N.LJJ;
                C072N.LJJ = null;
                if (str2 == null) {
                    str2 = C072N.LJJI;
                    C072N.LJJI = null;
                    if (str2 != null) {
                        exploreTabStateVMXs.LLJJL = null;
                    } else {
                        String str3 = exploreTabStateVMXs.LLJJL;
                        if (str3 != null) {
                            exploreTabStateVMXs.LLJJL = null;
                            C072N.LJJI = null;
                            value = str3;
                        }
                        str2 = value;
                    }
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j2 = exploreTabStateVMXs.LLJJIJI;
                long j3 = jCurrentTimeMillis - j2;
                int i = exploreTabStateVMXs.LLJJJJ;
                if (!exploreTabStateVMXs.LLJJIJIL && j2 > 0) {
                    02zH r2 = C072N.LIZ;
                    C072N.LJII(i, j3, exploreTabStateVMXs.LLJJJ, exploreTabStateVMXs.LLJJJIL, exploreTabStateVMXs.LLJJIJIIJIL, (j == 0 ? 1Eny.TO_MAIN_PAGE : 1Eny.TO_OTHER_SUBTAB).getValue());
                }
                AwS558S0100000_37_I1 awS558S0100000_37_I1 = exploreTabStateVMXs.LLJJJJLIIL;
                if (awS558S0100000_37_I1 != null) {
                    awS558S0100000_37_I1.invoke(exploreTabStateVMXs.LLJJJ);
                }
                C072N.LJIILJJIL = true;
                C072N.LJI(1, Long.valueOf(j), str, str2, false);
                exploreTabStateVMXs.LLJJIJIIJIL = str2;
                exploreTabStateVMXs.LLJJIJI = System.currentTimeMillis();
                exploreTabStateVMXs.LLJJJ = Long.valueOf(j);
                exploreTabStateVMXs.LLJJJIL = str;
                exploreTabStateVMXs.LLJJJJ = 1;
                exploreTabStateVMXs.LLJJJJJIL = false;
                exploreTabStateVMXs.LLJJIJIL = false;
            } else if (exploreTabStateVMXs.LLJJL != null) {
                exploreTabStateVMXs.Ka3();
            }
        }
        033v r22 = this.LLJJIJI;
        boolean z2 = zJt != jt() || (r22 != null ? r22.getY() : 0.0f) < 0.0f;
        C1MSJ c1msj3 = this.LLJJJIL;
        if (c1msj3 != null) {
            c1msj3.setShouldDisableScrollAnimate$explore_release(true);
        }
        if (z) {
            iIntValue = 1;
        } else {
            Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                Long l3 = ((ExploreCustomTopicResponse) it.next()).topicId;
                long j4 = this.LLJLIL;
                if (l3 != null && l3.longValue() == j4) {
                    break;
                } else {
                    i2++;
                }
            }
            Integer numValueOf = Integer.valueOf(i2);
            iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0;
        }
        nt(false, z2, Integer.valueOf(iIntValue));
        if (zJt && !z2 && (c1msj2 = this.LLJJJIL) != null && (c192751LuSLJ = c1msj2.LJ(1)) != null && (c1m5x = c192751LuSLJ.LJ) != null) {
            05CD.LIZJ(c1m5x);
            c1m5x.setAlpha(0.0f);
            019e.LIZ(c1m5x, new ARunnableS30S0400000_37_I1(c1m5x, c1msj2, c1m5x, this, 9));
        }
        if (r6 != null) {
            HandlerHook.viewPost(r6, new ARunnableS86S0100000_37_I1(this, 168));
        }
        final String str4 = this.LLJZIJLIL;
        if (str4 != null) {
            this.LLJZIJLIL = null;
            if (!0mgp.LIZ().getBoolean("ug_remove_pin_limit_guide", false)) {
                0mgp.LIZIZ();
                if (0mgp.LIZ().getBoolean("ug_pin_first_guide_shown", false) && (c1msj = this.LLJJJIL) != null) {
                    c1msj.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1LtR
                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                            C192751LuS c192751LuSLJ2;
                            C1M5X c1m5x2;
                            view.removeOnLayoutChangeListener(this);
                            Iterator it2 = ((ArrayList) this.LL.LLJJJJLIIL).iterator();
                            int i11 = 0;
                            while (it2.hasNext()) {
                                Long l4 = ((ExploreCustomTopicResponse) it2.next()).topicId;
                                long j5 = j;
                                if (l4 != null && l4.longValue() == j5) {
                                    if (i11 < 0 || (c192751LuSLJ2 = c1msj.LJ(i11)) == null || (c1m5x2 = c192751LuSLJ2.LJ) == null) {
                                        return;
                                    }
                                    0mgp.LIZ().storeBoolean("ug_remove_pin_limit_guide", true);
                                    0S0S r3 = new 0S0S(this.LL.getContainerView().getContext());
                                    0NWe r1 = ((0NWd) r3).LLJJIJI;
                                    r1.LIZIZ = c1m5x2;
                                    r1.LIZLLL = 0JIs.BOTTOM;
                                    r3.LLJJIJIL = this.LL.getContainerView().getContext().getString(2131831002, str4);
                                    ((0NWd) r3).LLJJIJI.LJII = 3000L;
                                    r3.LIZIZ().show();
                                    return;
                                }
                                i11++;
                            }
                        }
                    });
                }
            }
        }
        0IPH r5 = 0IPH.LIZ;
        AwS7S1000100_25_I1 awS7S1000100_25_I1 = new AwS7S1000100_25_I1(str, j, 3);
        r5.getClass();
        0IPH.LIZIZ("explore_vp_component", awS7S1000100_25_I1);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final void rV2() {
        bt(false);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility
    public final List<IExploreTopicTabProtocol> tU0() {
        return this.LLJJL;
    }
}
