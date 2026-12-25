package com.ss.android.ugc.aweme.search.pages.result.common.filter.core.ui;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03US;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07QX;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0C1u;
import X.0GXP;
import X.0JdD;
import X.0OYv;
import X.0REU;
import X.0RLM;
import X.0zMW;
import X.12j2;
import X.C255051Anz;
import X.C270861BWe;
import X.ViewTreeObserverOnPreDrawListenerC270901BWi;
import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.flexbox.FlexboxLayoutManager;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.filter.SubFilterOptionStruct;
import com.ss.android.ugc.aweme.search.filter.SubSwitchStruct;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.viewmodel.SearchFilterViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTopFilterFragment extends AmeBaseFragment implements 04WW {
    public static final 0OYv LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiHELIOSKiA+JSoiZyk6JDEpO2EwJzcpZzo6ZhYpKD0wIBEjOQk6JDEpOwkhKSIhLCEn";
    public final AssemVMLazy LL;
    public 0REU LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public ViewTreeObserverOnPreDrawListenerC270901BWi LLJJJ;

    static {
        02zt r4 = new 02zt(SearchTopFilterFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/viewmodel/SearchFilterViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJIL = new 0OYv();
    }

    public SearchTopFilterFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = SAFHelper.LJJJI();
        039j r1 = 02zz.LIZ(SearchFilterViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LL = assemVMLazy;
    }

    public final 0GXP LY() {
        for (Fragment parentFragment = getParentFragment(); parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            if (parentFragment instanceof 0GXP) {
                return (0GXP) parentFragment;
            }
        }
        0GXP activity = getActivity();
        if (activity instanceof 0GXP) {
            return activity;
        }
        return null;
    }

    public final SearchFilterViewModel MY() {
        return (SearchFilterViewModel) this.LL.LIZ();
    }

    public final void NY(View view) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserverOnPreDrawListenerC270901BWi viewTreeObserverOnPreDrawListenerC270901BWi = this.LLJJJ;
        if (viewTreeObserverOnPreDrawListenerC270901BWi == null) {
            return;
        }
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            00fM.C3(viewTreeObserver, viewTreeObserverOnPreDrawListenerC270901BWi);
        }
        this.LLJJJ = null;
    }

    public final void OY() {
        boolean z;
        SubFilterOptionStruct subFilterOptionStruct;
        SubFilterOptionStruct subFilterOptionStruct2;
        SubFilterOptionStruct subFilterOptionStruct3;
        SubFilterOptionStruct subFilterOptionStruct4;
        SubFilterOptionStruct subFilterOptionStruct5;
        SubFilterOptionStruct subFilterOptionStruct6;
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView == null) {
            return;
        }
        SearchFilterViewModel searchFilterViewModelMY = MY();
        C270861BWe c270861BWe = (C270861BWe) ((AssemViewModel) searchFilterViewModelMY).vmDispatcher.getState();
        SubFilterOptionStruct subFilterOptionStruct7 = c270861BWe.LLJJIJI;
        if (!(subFilterOptionStruct7 != null ? subFilterOptionStruct7.isDefaultOption() : true) || (((subFilterOptionStruct = c270861BWe.LLJJIJIIJIL) != null && !subFilterOptionStruct.isDefaultOption()) || (((subFilterOptionStruct2 = c270861BWe.LL) != null && !subFilterOptionStruct2.isDefaultOption()) || (((subFilterOptionStruct3 = c270861BWe.LLJJIJIL) != null && !subFilterOptionStruct3.isDefaultOption()) || (((subFilterOptionStruct4 = c270861BWe.LLJJJ) != null && !subFilterOptionStruct4.isDefaultOption()) || (((subFilterOptionStruct5 = c270861BWe.LLJJJIL) != null && !subFilterOptionStruct5.isDefaultOption()) || ((subFilterOptionStruct6 = c270861BWe.LLJJJJ) != null && !subFilterOptionStruct6.isDefaultOption()))))))) {
            z = false;
            break;
        }
        Map<SubSwitchStruct, Boolean> map = searchFilterViewModelMY.LLJJL;
        if (map != null) {
            Iterator it = ((LinkedHashMap) map).values().iterator();
            while (it.hasNext()) {
                if (((Boolean) it.next()).booleanValue()) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        tuxTextView.setEnabled(!z);
        Integer numLIZJ = 04Ct.LIZJ(tuxTextView.isEnabled() ? 2131100663 : 2131100666, tuxTextView.getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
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

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565778, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        NY(getView());
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        super.onDestroyView();
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [X.1BWi, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void onViewCreated(final View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0REU r0 = this.LLJJIJI;
        if (r0 == null) {
            00fM.LJLLILLLL(8, view);
            HandlerHook.viewPost(view, new ARunnableS61S0200000_32_I1((Object) view, (Context) this, (List<? extends 0C1u>) 16));
            return;
        }
        MY().Na3(this, getActivity(), r0.LIZ, r0.LIZIZ);
        final 032S r3 = view.findViewById(2131389343);
        r3.LJIL(new Class[]{SearchTopFilterFlowLayoutCell.class});
        r3.LJIL(new Class[]{SearchTopFilterTitleCell.class});
        FlexboxLayoutManager flexboxLayoutManager = new FlexboxLayoutManager(getContext(), 0);
        flexboxLayoutManager.LJJIFFI(0);
        flexboxLayoutManager.LJJII(1);
        flexboxLayoutManager.LJJIII(0);
        r3.setLayoutManager(flexboxLayoutManager);
        r3.setItemAnimator((00IB) null);
        C255051Anz c255051Anz = new C255051Anz(getContext());
        c255051Anz.LJ(0RLM.LJ(05Bb.LIZJ(04BV.LIZIZ(8))));
        r3.addItemDecoration(c255051Anz);
        List<07QX> listMa3 = MY().Ma3(view);
        r3.getState().LIZLLL(listMa3, (Runnable) null);
        final int size = ((ArrayList) listMa3).size();
        ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1BWi
            /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onPreDraw() {
                /*
                    r9 = this;
                    android.view.View r0 = r1
                    int r1 = r0.getHeight()
                    android.view.View r0 = r1
                    int r0 = r0.getWidth()
                    r8 = 0
                    r7 = 1
                    if (r0 <= 0) goto L73
                    if (r1 <= 0) goto L73
                    r6 = 1
                L13:
                    com.ss.android.ugc.aweme.search.pages.result.common.filter.core.ui.SearchTopFilterFragment r0 = r2
                    androidx.recyclerview.widget.RecyclerView r5 = r3
                    int r1 = r4
                    r0.getClass()
                    if (r1 == 0) goto L50
                    if (r5 == 0) goto L51
                    X.00I3 r0 = r5.getAdapter()
                    if (r0 == 0) goto L71
                    int r0 = r0.getItemCount()
                L2a:
                    if (r0 < r1) goto L6f
                    r4 = 1
                L2d:
                    int r0 = r5.getChildCount()
                    if (r0 == 0) goto L6d
                    r3 = 1
                L34:
                    int r2 = r5.getHeight()
                    int r1 = r5.getPaddingTop()
                    int r0 = r5.getPaddingBottom()
                    int r1 = r1 + r0
                    if (r2 <= r1) goto L6b
                    r1 = 1
                L44:
                    if (r4 == 0) goto L51
                    if (r3 == 0) goto L51
                    boolean r0 = r5.isComputingLayout()
                    if (r0 != 0) goto L51
                    if (r1 == 0) goto L51
                L50:
                    r8 = 1
                L51:
                    if (r6 == 0) goto L6a
                    if (r8 == 0) goto L6a
                    com.ss.android.ugc.aweme.search.pages.result.common.filter.core.ui.SearchTopFilterFragment r1 = r2
                    android.view.View r0 = r1
                    r1.NY(r0)
                    com.ss.android.ugc.aweme.search.pages.result.common.filter.core.ui.SearchTopFilterFragment r0 = r2
                    kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r0.LLJJIJIL
                    if (r0 == 0) goto L65
                    r0.invoke()
                L65:
                    com.ss.android.ugc.aweme.search.pages.result.common.filter.core.ui.SearchTopFilterFragment r1 = r2
                    r0 = 0
                    r1.LLJJIJIL = r0
                L6a:
                    return r7
                L6b:
                    r1 = 0
                    goto L44
                L6d:
                    r3 = 0
                    goto L34
                L6f:
                    r4 = 0
                    goto L2d
                L71:
                    r0 = 0
                    goto L2a
                L73:
                    r6 = 0
                    goto L13
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC270901BWi.onPreDraw():boolean");
            }
        };
        this.LLJJJ = r1;
        00fM.x3(view.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131389810);
        q0.LJIJ(tuxTextViewFindViewById, new 0zMW());
        00fM.q9(tuxTextViewFindViewById, new View.OnClickListener() { // from class: X.1BWg
            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Set setKeySet;
                SearchFilterViewModel searchFilterViewModelMY = this.LL.MY();
                Map<SubSwitchStruct, Boolean> map = searchFilterViewModelMY.LLJJL;
                if (map != null && (setKeySet = ((LinkedHashMap) map).keySet()) != null) {
                    for (Object obj : setKeySet) {
                        Map<SubSwitchStruct, Boolean> map2 = searchFilterViewModelMY.LLJJL;
                        if (map2 != 0) {
                            map2.put(obj, Boolean.FALSE);
                        }
                    }
                }
                searchFilterViewModelMY.setState(new AwS553S0100000_32_I1(searchFilterViewModelMY, 913));
                searchFilterViewModelMY.withState(new AwS553S0100000_32_I1(searchFilterViewModelMY, 921));
            }
        });
        tuxTextViewFindViewById.setTuxFont(101);
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131363628);
        q0.LJIJ(tuxTextViewFindViewById2, new 0zMW());
        00fM.q9(tuxTextViewFindViewById2, new ACListenerS111S0100000_32_I1(this, 141));
        tuxTextViewFindViewById2.setTuxFont(102);
        HandlerHook.viewPost(view, new ARunnableS61S0200000_32_I1((Object) view, (Context) this, (List<? extends 0C1u>) 102));
        06Kz.LJIIIZ(this, MY(), new 03US() { // from class: X.1BWl
            public final Object get(Object obj) {
                return ((C270861BWe) obj).LLJJJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C270861BWe) obj).LLJJJ = (SubFilterOptionStruct) obj2;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 220), 6);
        06Kz.LJIIIZ(this, MY(), new 03US() { // from class: X.1BWm
            public final Object get(Object obj) {
                return ((C270861BWe) obj).LLJJJIL;
            }

            public final void set(Object obj, Object obj2) {
                ((C270861BWe) obj).LLJJJIL = (SubFilterOptionStruct) obj2;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 221), 6);
        06Kz.LJIIIZ(this, MY(), new 03US() { // from class: X.1BWn
            public final Object get(Object obj) {
                return ((C270861BWe) obj).LLJJJJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C270861BWe) obj).LLJJJJ = (SubFilterOptionStruct) obj2;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 223), 6);
        06Kz.LJIIIZ(this, MY(), new 03US() { // from class: X.1BWo
            public final Object get(Object obj) {
                return ((C270861BWe) obj).LLJJIJI;
            }

            public final void set(Object obj, Object obj2) {
                ((C270861BWe) obj).LLJJIJI = (SubFilterOptionStruct) obj2;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 225), 6);
        06Kz.LJIIIZ(this, MY(), new 03US() { // from class: X.1BWp
            public final Object get(Object obj) {
                return ((C270861BWe) obj).LL;
            }

            public final void set(Object obj, Object obj2) {
                ((C270861BWe) obj).LL = (SubFilterOptionStruct) obj2;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 217), 6);
        06Kz.LJIIIZ(this, MY(), new 03US() { // from class: X.1BWj
            public final Object get(Object obj) {
                return ((C270861BWe) obj).LLJJIJIIJIL;
            }

            public final void set(Object obj, Object obj2) {
                ((C270861BWe) obj).LLJJIJIIJIL = (SubFilterOptionStruct) obj2;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 218), 6);
        06Kz.LJIIIZ(this, MY(), new 03US() { // from class: X.1BWk
            public final Object get(Object obj) {
                return ((C270861BWe) obj).LLJJIJIL;
            }

            public final void set(Object obj, Object obj2) {
                ((C270861BWe) obj).LLJJIJIL = (SubFilterOptionStruct) obj2;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 219), 6);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
