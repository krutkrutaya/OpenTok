package com.ss.android.ugc.aweme.toptab.ui;

import X.00KS;
import X.01I2;
import X.02LM;
import X.02nn;
import X.04Fx;
import X.04Lu;
import X.04WW;
import X.04Xu;
import X.04Ze;
import X.04aU;
import X.04dB;
import X.04lZ;
import X.04nN;
import X.04o0;
import X.04qa;
import X.051c;
import X.057o;
import X.05AE;
import X.05AF;
import X.05w0;
import X.06BA;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06oF;
import X.07Az;
import X.07GJ;
import X.09iV;
import X.0Aln;
import X.0Jqy;
import X.0Jwz;
import X.12j2;
import X.AbstractC314907Zv;
import X.C030D;
import X.C030F;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03AX;
import X.C03AY;
import X.C059803Lr;
import X.C076403Sb;
import X.C07eC;
import X.C07eF;
import X.C326707ej;
import X.C359407nq;
import X.C535208b6;
import X.C90080ldL;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.toptab.panel.LiveSingleFeedFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePanelComponentTempHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class LiveSingleFeedFragment extends BaseFeedListFragment implements 04Xu, 04dB, 04WW, 04Ze, 051c {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOTHELIOSsyKms5IGEfITMpGiY9LykpDyo2LAM+KCg+LSs4";
    public LiveSingleFeedFragmentPanel LLJJJJ;
    public C07eC LLJJJJJIL;

    public final String CI() {
        return "LiveFeedFragment";
    }

    public final String LY() {
        return "a2270.b9024";
    }

    public final void MY(boolean z) {
        RY();
        07Az.LIZ(new 06oF(2, XY().LIZLLL(), XY()));
        XY().r(z);
        NoNetDetectHelper.LJIILLIIL.set(false);
    }

    public final boolean Wr(boolean z) {
        ILiveSingleFeedContentAssemAbility iLiveSingleFeedContentAssemAbility = (ILiveSingleFeedContentAssemAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ILiveSingleFeedContentAssemAbility.class, (String) null);
        if (iLiveSingleFeedContentAssemAbility == null) {
            return false;
        }
        iLiveSingleFeedContentAssemAbility.HT2(null);
        return true;
    }

    public final LiveSingleFeedFragmentPanel XY() {
        LiveSingleFeedFragmentPanel liveSingleFeedFragmentPanel = this.LLJJJJ;
        if (liveSingleFeedFragmentPanel != null) {
            return liveSingleFeedFragmentPanel;
        }
        return null;
    }

    public final boolean ZY() {
        05AE r2 = Hox.LLJLIL;
        return r2.LIZ(requireActivity()).Za3("HOME") && Intrinsics.LJI(r2.LIZ(requireActivity()).Sa3("HOME", false), "Live");
    }

    public final void bZ() {
        if (XY().r0 > 0) {
            if (System.currentTimeMillis() - XY().r0 > 60000) {
                C90080ldL c90080ldL = new C90080ldL();
                ILiveSingleFeedContentAssemAbility iLiveSingleFeedContentAssemAbility = (ILiveSingleFeedContentAssemAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ILiveSingleFeedContentAssemAbility.class, (String) null);
                if (iLiveSingleFeedContentAssemAbility != null) {
                    iLiveSingleFeedContentAssemAbility.HT2(c90080ldL);
                }
            }
            XY().r0 = 0L;
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final String getHoxNodeTag() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void k2(boolean z) {
        Window window;
        if (getUserVisibleHint() && isViewValid()) {
            NoNetDetectHelper.LJIILLIIL.set(true);
            QY();
            07Az.LIZ(new 06oF(1, XY().LIZLLL(), XY()));
            if (z) {
                XY().tryResumePlay();
            } else {
                XY().p();
            }
            m9(false);
            02LM activity = getActivity();
            if (activity == null || (window = activity.getWindow()) == null) {
                return;
            }
            window.setBackgroundDrawable(new ColorDrawable(-16777216));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C059803Lr.LIZ("homepage_live");
        View viewLIZJ = 01I2.LIZJ(2131563864, getActivity());
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewLIZJ;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewLIZJ;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        XY().onDestroyView();
        C07eC c07eC = this.LLJJJJJIL;
        if (c07eC != null) {
            ((C07eF) c07eC).LIZ();
        }
    }

    public final void onNodeHide(Bundle bundle) {
        C326707ej.LIZ(this, bundle, "Live", new AwS542S0100000_21_I1(this, 517));
        Aweme aweme = 04lZ.LIZIZ(requireActivity()).LLJLIL;
        String string = bundle.getString("fromStart", _UrlKt.FRAGMENT_ENCODE_SET);
        05AE r2 = Hox.LLJLIL;
        String strWa3 = r2.LIZ(requireActivity()).Wa3("Live");
        String strWa32 = r2.LIZ(requireActivity()).Wa3(strWa3);
        String strWa33 = r2.LIZ(requireActivity()).Wa3(strWa32);
        if (Intrinsics.LJI(string, "MainFragment") || bundle.getBoolean(strWa3)) {
            XY().setUserVisibleHint(false);
            MY(false);
        } else if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa32)) {
            MY(true);
        } else if (Intrinsics.LJI(string, "RootNode") || bundle.getBoolean(strWa33)) {
            04Lu r0 = l2();
            if (r0 != null) {
                r0.LJZL(1);
            }
            if (aweme != null) {
                0Jqy.LIZ.LIZ(aweme.getAid());
            }
        }
        XY().r0 = System.currentTimeMillis();
    }

    public final void onNodeShow(Bundle bundle) {
        AbsFragment absFragment;
        AbsFragment absFragment2;
        AbsFragment absFragment3;
        C326707ej.LIZ(this, bundle, "Live", new AwS542S0100000_21_I1(this, 518));
        String string = bundle.getString("fromStart", _UrlKt.FRAGMENT_ENCODE_SET);
        05AE r1 = Hox.LLJLIL;
        String strWa3 = r1.LIZ(requireActivity()).Wa3("Live");
        String strWa32 = r1.LIZ(requireActivity()).Wa3(strWa3);
        String strWa33 = r1.LIZ(requireActivity()).Wa3(strWa32);
        if (Intrinsics.LJI(string, "MainFragment") || bundle.getBoolean(strWa3)) {
            XY().setUserVisibleHint(true);
            if (isResumed() && (absFragment = ((FeedFragment) this).LLJJIJIL) != null && !absFragment.isHidden()) {
                C03AX.LJFF(C03AY.LIVE);
                0Jwz r12 = new 0Jwz();
                r12.LJIILLIIL = ((FeedFragment) this).LLJJIJI;
                r12.LJIILJJIL();
            }
            k2(false);
        } else if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa32)) {
            XY().setUserVisibleHint(true);
            if (isResumed() && (absFragment2 = ((FeedFragment) this).LLJJIJIL) != null && !absFragment2.isHidden()) {
                C03AX.LJFF(C03AY.LIVE);
                0Jwz r13 = new 0Jwz();
                r13.LJIILLIIL = ((FeedFragment) this).LLJJIJI;
                r13.LJIILJJIL();
            }
            k2(true);
        } else if (Intrinsics.LJI(string, "RootNode") || bundle.getBoolean(strWa33)) {
            XY().setUserVisibleHint(true);
            if (isResumed() && (absFragment3 = ((FeedFragment) this).LLJJIJIL) != null && !absFragment3.isHidden()) {
                C03AX.LJFF(C03AY.LIVE);
                0Jwz r14 = new 0Jwz();
                r14.LJIILLIIL = ((FeedFragment) this).LLJJIJI;
                r14.LJIILJJIL();
            }
            04Lu r0 = l2();
            if (r0 != null) {
                r0.LLLZLZ(1);
            }
            k2(true);
        }
        bZ();
    }

    public final void onPause() {
        super/*com.ss.android.ugc.aweme.feed.ui.FeedFragment*/.onPause();
        if (ZY()) {
            XY().r0 = System.currentTimeMillis();
        }
    }

    public final void onResume() {
        Window window;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(getClass().getName());
        }
        super/*com.ss.android.ugc.aweme.feed.ui.FeedFragment*/.onResume();
        if (getUserVisibleHint() && isResumed()) {
            C03AX.LJFF(C03AY.LIVE);
        }
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setBackgroundDrawable(new ColorDrawable(-16777216));
        }
        if (ZY()) {
            bZ();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        super.onViewCreated(view, bundle);
        05AF r2 = new 05AF();
        r2.setEventType("homepage_live");
        r2.setPageType(37);
        LiveSingleFeedFragmentPanel liveSingleFeedFragmentPanelXY = XY();
        liveSingleFeedFragmentPanelXY.LLLLLL(r2);
        ((BaseListFragmentPanel) liveSingleFeedFragmentPanelXY).LLLLIILL = VY();
        ((BaseListFragmentPanel) liveSingleFeedFragmentPanelXY).LLLLIILLL = VY();
        if (this.LLJJJJJIL == null && C359407nq.LIZ() && (activity = getActivity()) != null) {
            this.LLJJJJJIL = 04Fx.LIZIZ(activity);
        }
        NoNetDetectHelper.LJIILLIIL.set(true);
        m9(false);
        XY().onViewCreated(getView(), bundle);
        XY().fn2(VY());
        XY().LJJJLZIJ(new 00KS() { // from class: X.0lb4
            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPageSelected(int r4) {
                /*
                    r3 = this;
                    boolean r0 = X.C359407nq.LIZ()
                    if (r0 == 0) goto L33
                    r1 = 1
                    if (r4 == 0) goto L1a
                    if (r4 <= 0) goto L30
                    com.ss.android.ugc.aweme.toptab.ui.LiveSingleFeedFragment r0 = r3.LL     // Catch: java.lang.Exception -> L33
                    com.ss.android.ugc.aweme.toptab.panel.LiveSingleFeedFragmentPanel r0 = r0.XY()     // Catch: java.lang.Exception -> L33
                    X.07ZH r0 = r0.LLLIIL     // Catch: java.lang.Exception -> L33
                    int r0 = r0.getCount()     // Catch: java.lang.Exception -> L33
                    int r0 = r0 - r1
                    if (r4 != r0) goto L30
                L1a:
                    java.lang.Boolean r2 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Exception -> L33
                    java.util.concurrent.atomic.AtomicBoolean r0 = com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper.LIZ     // Catch: java.lang.Exception -> L33
                    boolean r0 = X.C359407nq.LIZ()     // Catch: java.lang.Exception -> L33
                    if (r0 == 0) goto L33
                    java.util.concurrent.atomic.AtomicBoolean r1 = com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper.LJIJJLI     // Catch: java.lang.Exception -> L33
                    boolean r0 = r2.booleanValue()     // Catch: java.lang.Exception -> L33
                    r1.set(r0)     // Catch: java.lang.Exception -> L33
                    goto L32
                L30:
                    r1 = 0
                    goto L1a
                L32:
                    return
                L33:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C88670lb4.onPageSelected(int):void");
            }
        });
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 519), 3);
        LoadMorePanelComponentTempHelper loadMorePanelComponentTempHelperT60 = t60();
        if (loadMorePanelComponentTempHelperT60 != null) {
            loadMorePanelComponentTempHelperT60.xo0(new AbstractC314907Zv() { // from class: X.0lbD
                @Override // X.AbstractC314907Zv, X.InterfaceC314807Zu
                public final void onHide() {
                }
            });
        }
    }

    public final boolean pc() {
        return XY().LLJLIL();
    }

    public final SparseArray<057o> registerComponents() {
        SparseArray<057o> sparseArrayRegisterComponents = super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.registerComponents();
        ((FeedFragment) this).LLJJIJI = "homepage_live";
        this.LLJJJJ = new LiveSingleFeedFragmentPanel(((FeedFragment) this).LLJJIJI);
        sparseArrayRegisterComponents.append(07GJ.LIZJ, XY());
        return sparseArrayRegisterComponents;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
