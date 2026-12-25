package com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.summary;

import X.00IB;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.0348;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03A0;
import X.03KJ;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04Zx;
import X.04au;
import X.04lL;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0Eor;
import X.0F1n;
import X.0JdD;
import X.12j2;
import X.C05w0;
import X.C06D5;
import X.C06N4;
import X.C0kQU;
import X.C117106Kz;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C58700PBe;
import X.C58710PBf;
import X.C90520jdc;
import X.C91430jf5;
import X.C96240jmq;
import X.C96400jn6;
import X.C96410jn7;
import X.C96420jn8;
import X.C96770jnh;
import X.C96940jny;
import X.C97370jof;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USHalfPageOrderSummaryFragment extends ECBaseFragment implements 04WW {
    public static final C96240jmq LLLLIILL;
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGshJismJCHELIOSBiPDw2MDU+LDwgZjY5JCIyOjxiHBwbKSkqGS40LQo+LSohGzAhJC4hMQM+KCg+LSs4";
    public 031L LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxNavBar LLJJJ;
    public TuxTextView LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 0348 LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public ViewStub LLJL;
    public TuxTextView LLJLIL;
    public View LLJLILLLLZIIL;
    public RecyclerView LLJLL;
    public ViewGroup LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public ConstraintLayout LLJZIJLIL;
    public TuxTextView LLL;
    public TuxIconView LLLF;
    public TuxTextView LLLFF;
    public TuxTextView LLLFFI;
    public 03A0 LLLFZ;
    public TuxTextView LLLI;
    public ViewStub LLLII;
    public View LLLIIII;
    public View LLLIIIIL;
    public C96410jn7 LLLIIIL;
    public C97370jof LLLIIL;
    public TuxTextView LLLIILIL;
    public TuxTextView LLLIL;
    public TuxTextView LLLILZ;
    public TuxIconView LLLILZJ;
    public CountDownTimer LLLILZLLLI;
    public final AssemVMLazy LLLIZZ;
    public C96940jny LLLJ;
    public C91430jf5 LLLJIL;
    public final LinkedList<C96420jn8> LLLJL;
    public C96400jn6 LLLL;
    public volatile boolean LLLLII;
    public volatile boolean LLLLIIIILLL;
    public volatile boolean LLLLIIL;

    static {
        02zt r4 = new 02zt(USHalfPageOrderSummaryFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLIILLL = new 02zm[]{r4};
        LLLLIILL = new C96240jmq();
    }

    public USHalfPageOrderSummaryFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLLIZZ = assemVMLazy;
        this.LLLJL = new LinkedList<>();
    }

    public final void MY(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(this, 217));
    }

    public final String VY() {
        C96770jnh c96770jnh;
        Integer num;
        C96770jnh c96770jnh2;
        Integer num2;
        C96770jnh c96770jnh3;
        String str;
        C91430jf5 c91430jf5 = this.LLLJIL;
        int iIntValue = 0;
        if (c91430jf5 != null && (c96770jnh3 = c91430jf5.LLJJJJ) != null && (str = c96770jnh3.LLJLILLLLZIIL) != null && str.length() > 0) {
            return "all_applied";
        }
        C91430jf5 c91430jf52 = this.LLLJIL;
        if (c91430jf52 == null || (c96770jnh = c91430jf52.LLJJJJ) == null || (num = c96770jnh.LLJLIL) == null || num.intValue() <= 0) {
            return "no_coupon";
        }
        C91430jf5 c91430jf53 = this.LLLJIL;
        if (c91430jf53 != null && (c96770jnh2 = c91430jf53.LLJJJJ) != null && (num2 = c96770jnh2.LLJLIL) != null) {
            iIntValue = num2.intValue();
        }
        return String.valueOf(iIntValue);
    }

    public final TuxTextView XY() {
        View viewFindViewById = this.LLLIILIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370452) : null;
            this.LLLIILIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final C97370jof ZY() {
        View viewFindViewById = this.LLLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401203) : null;
            this.LLLIIL = (C97370jof) viewFindViewById;
        }
        return (C97370jof) viewFindViewById;
    }

    public final TuxTextView bZ() {
        View viewFindViewById = this.LLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131397372) : null;
            this.LLLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 0348 dZ() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401306) : null;
            this.LLJJJJLIIL = (0348) viewFindViewById;
        }
        return (0348) viewFindViewById;
    }

    public final 031L gZ() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401196) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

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

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final RecyclerView iZ() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401201) : null;
            this.LLJLL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final TuxNavBar jZ() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401218) : null;
            this.LLJJJ = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final OrderSubmitAssemViewModel kZ() {
        return (OrderSubmitAssemViewModel) this.LLLIZZ.LIZ();
    }

    public final void l3(0Eor r1) {
        MY(r1);
    }

    public final void mZ() {
        C91430jf5 c91430jf5;
        if (this.LLLJ != null || (c91430jf5 = this.LLLJIL) == null) {
            return;
        }
        this.LLLJ = new C96940jny(this, c91430jf5, c91430jf5.LLJJJIL.LLJJJIL);
        iZ().setLayoutManager(new LinearLayoutManager(getContext()));
        iZ().setAdapter(this.LLLJ);
        iZ().setItemAnimator((00IB) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c A[PHI: r0
  0x003c: PHI (r0v14 android.view.View) = (r0v13 android.view.View), (r0v16 android.view.View) binds: [B:12:0x0029, B:17:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nZ() {
        /*
            r4 = this;
            r4.mZ()
            r3 = 1
            r4.LLLLII = r3
            X.0jf5 r0 = r4.LLLJIL
            if (r0 == 0) goto L63
            r4.pZ(r0)
            X.031L r2 = r4.gZ()
            dxc.AjS54S0100000_20_I1 r1 = new dxc.AjS54S0100000_20_I1
            r0 = 43
            r1.<init>(r4, r0)
            X.00fM.L7(r1, r2)
            X.0jn6 r0 = r4.LLLL
            if (r0 == 0) goto L66
            boolean r0 = r0.LIZ
            if (r0 != r3) goto L66
            r0 = 1
        L24:
            r2 = 0
            if (r0 == 0) goto L3f
            android.view.View r0 = r4.LLJJIJIL
            if (r0 != 0) goto L3c
            android.view.View r1 = r4.getView()
            if (r1 == 0) goto L64
            r0 = 2131401198(0x7f0a99ee, float:1.8423271E38)
            android.view.View r0 = r1.findViewById(r0)
        L38:
            r4.LLJJIJIL = r0
            if (r0 == 0) goto L3f
        L3c:
            X.C103260jyA.LIZ(r0)
        L3f:
            X.0jn6 r0 = r4.LLLL
            if (r0 == 0) goto L63
            boolean r0 = r0.LJFF
            if (r0 != r3) goto L63
            androidx.constraintlayout.widget.ConstraintLayout r0 = r4.LLJJJJ
            if (r0 != 0) goto L60
            android.view.View r1 = r4.getView()
            if (r1 == 0) goto L58
            r0 = 2131401178(0x7f0a99da, float:1.842323E38)
            android.view.View r2 = r1.findViewById(r0)
        L58:
            r0 = r2
            androidx.constraintlayout.widget.ConstraintLayout r0 = (androidx.constraintlayout.widget.ConstraintLayout) r0
            r4.LLJJJJ = r0
            r0 = r2
            if (r2 == 0) goto L63
        L60:
            X.C103260jyA.LIZ(r0)
        L63:
            return
        L64:
            r0 = r2
            goto L38
        L66:
            r0 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.summary.USHalfPageOrderSummaryFragment.nZ():void");
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C117106Kz.LJIJJ(kZ(), new AwS541S0100000_20_I1(this, 556));
        C96400jn6 c96400jn6 = this.LLLL;
        if (c96400jn6 == null || c96400jn6.LJ == null) {
            C117106Kz.LJIIIZ(this, kZ(), new 02zt() { // from class: X.0jnB
                public final Object get(Object obj) {
                    return ((C92010jg1) obj).LLJJIJI;
                }
            }, null, new AwS572S0100000_20_I1(this, 159), 6);
        }
        C117106Kz.LJIIIZ(this, kZ(), new 02zt() { // from class: X.0jnA
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJIIJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 160), 6);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM activity = getActivity();
        View viewLIZJ = activity != null ? C90520jdc.LIZJ(activity, 2131560419, viewGroup, false) : null;
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity2 = getActivity();
                C05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZJ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZJ;
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        this.LLLIIL = null;
        CountDownTimer countDownTimer = this.LLLILZLLLI;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
    }

    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        03KJ r4 = new 03KJ();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
        r4.element = (rootPageMonitor == null || !rootPageMonitor.LIZ()) ? "return" : "close";
        new C58700PBe().LJ(this, new AwS361S0200000_20_I1(r4, (03KJ<String>) this, (USHalfPageOrderSummaryFragment) 121));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        nZ();
        C0kQU.LIZJ(view, new C58710PBf(), AFwS196S0000000_20_I1.get$arr$(148));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031 A[PHI: r1
  0x0031: PHI (r1v3 android.view.View) = (r1v2 android.view.View), (r1v42 android.view.View) binds: [B:12:0x001e, B:17:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0723  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x08d1  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x08f9  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x095f  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x0981  */
    /* JADX WARN: Removed duplicated region for block: B:594:0x0b44  */
    /* JADX WARN: Removed duplicated region for block: B:624:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v128 */
    /* JADX WARN: Type inference failed for: r5v129 */
    /* JADX WARN: Type inference failed for: r5v34, types: [X.0jn8, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pZ(X.C91430jf5 r29) {
        /*
            Method dump skipped, instructions count: 2917
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.summary.USHalfPageOrderSummaryFragment.pZ(X.0jf5):void");
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
