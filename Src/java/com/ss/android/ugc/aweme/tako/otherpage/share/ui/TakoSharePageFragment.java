package com.ss.android.ugc.aweme.tako.otherpage.share.ui;

import X.00fM;
import X.01Ab;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04WW;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09ga;
import X.09iV;
import X.0Aln;
import X.0Ggk;
import X.0JdD;
import X.0b1l;
import X.0m3h;
import X.0qoP;
import X.10wL;
import X.10xl;
import X.12j2;
import X.C0tWC;
import X.C0u17;
import X.C19nG;
import X.C19nI;
import X.C19oB;
import X.C1AHY;
import X.C1AL4;
import X.C2342219pg;
import X.C242331AKl;
import X.C242441AKw;
import X.C250901AhI;
import X.InterfaceC2361919wv;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.ITakoMusicPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoMultiImagePreviewScope;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.share.vm.TakoShareVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.signal.impl.TakoContextAbilityImpl;
import com.ss.android.ugc.aweme.tako.ui.ITakoMultiTurnThinkingAbility;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSharePageFragment extends BaseFragment implements 04WW, 04i0, 049q, 049o {
    public static final C1AL4 LLLII;
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jHELIOSKSIpZzw7KTcpZzo6ZhEtIiAAICQ+LB8yLyAKOy40JSAiPQ==";
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final C242441AKw LLJJJJLIIL;
    public final 0qoP LLJJL;
    public ComposeView LLJJLIIIJLLLLLLLZ;
    public C242331AKl LLJL;
    public final 09ga LLJLIL;
    public C0tWC LLJLILLLLZIIL;
    public InterfaceC2361919wv LLJLL;
    public ITakoMusicPlayAbility LLJLLIL;
    public TakoSharePreviewAbility LLJLLL;
    public C19nG LLJZ;
    public C19nI LLJZIJLIL;
    public C19oB LLL;
    public 10wL LLLF;
    public 10xl LLLFF;
    public ITakoMultiTurnThinkingAbility LLLFFI;
    public 0m3h LLLFZ;
    public List<06lK> LLLI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1AL4] */
    static {
        02zt r3 = new 02zt(TakoSharePageFragment.class, "takoShareVM", "getTakoShareVM()Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r3, new 02zt(TakoSharePageFragment.class, "takoContentPreviewModel", "getTakoContentPreviewModel()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;", 0)};
        LLLII = new Object() { // from class: X.1AL4
        };
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [X.1AKw] */
    public TakoSharePageFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        final LifecycleOwner baseFragment = new BaseFragment();
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(TakoShareVM.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(baseFragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r5), r11, new 057l(), new 06nX(baseFragment, true), new 06vo(baseFragment, true), function0LIZ, r16, new 06ow(baseFragment, true), new 06oz(baseFragment, true), new 06vt(baseFragment, true));
            z2 = true;
            z = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(baseFragment, r1, 057X.LJIIL(baseFragment, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r5), r11, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ, r16, new 06ow(baseFragment, false), new 06oz(baseFragment, false), new 06vt(baseFragment, false));
        }
        baseFragment.LLJJJJ = assemVMLazy;
        039j r6 = 02zz.LIZ(TakoContentPreviewViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseFragment, r6), r7, new 057l(), new 06nX(baseFragment, z2), new 06vo(baseFragment, z2), function0LIZ2, r12, new 06ow(baseFragment, z2), new 06oz(baseFragment, z2), new 06vt(baseFragment, z2));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(baseFragment, r6);
            baseFragment = baseFragment;
            assemVMLazy2 = 0JdD.LIZ(baseFragment, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseFragment, r6), r7, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ2, r12, new 06ow(baseFragment, z), new 06oz(baseFragment, z), new 06vt(baseFragment, z));
        }
        baseFragment.LLJJJJJIL = assemVMLazy2;
        baseFragment.LLJJJJLIIL = new 10wL() { // from class: X.1AKw
            public final boolean aH1() {
                return this.LL.RY().aH1();
            }

            public final void nE(List list, int i, String str, boolean z3, List list2, Map map, boolean z4, boolean z5, boolean z6, String str2) {
                this.LL.RY().nE(list, i, str, z3, list2, map, true, true, z6, str2);
            }
        };
        baseFragment.LLJJL = new 0qoP(baseFragment);
        baseFragment.LLJLIL = new 09ga((0Ggk) null, 511);
    }

    public final void Ma(03cw r6) {
        04mY.LIZIZ(r6, new Class[]{TakoMultiImagePreviewScope.class}).unbindAbility(this.LLJJL, C0tWC.class);
        04mY.LIZIZ(r6, new Class[]{TakoFragmentScope.class}).unbindAbility(this.LLJJJJLIIL, 10wL.class);
    }

    public final TakoContentPreviewViewModel RY() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLLIIII;
        return (TakoContentPreviewViewModel) assemVMLazy.LIZ();
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == C0tWC.class) {
            this.LLJLILLLLZIIL = (C0tWC) obj;
        } else if (cls == InterfaceC2361919wv.class) {
            this.LLJLL = (InterfaceC2361919wv) obj;
        } else if (cls == ITakoMusicPlayAbility.class) {
            this.LLJLLIL = (ITakoMusicPlayAbility) obj;
        } else if (cls == TakoSharePreviewAbility.class) {
            this.LLJLLL = (TakoSharePreviewAbility) obj;
        } else {
            if (cls == C19nG.class) {
                this.LLJZ = (C19nG) obj;
            } else if (cls == C19nI.class) {
                this.LLJZIJLIL = (C19nI) obj;
            } else if (cls == C19oB.class) {
                this.LLL = (C19oB) obj;
            } else if (cls == 10wL.class) {
                this.LLLF = (10wL) obj;
            } else if (cls == 10xl.class) {
                this.LLLFF = (10xl) obj;
            } else if (cls == ITakoMultiTurnThinkingAbility.class) {
                this.LLLFFI = (ITakoMultiTurnThinkingAbility) obj;
            } else if (cls == 0m3h.class) {
                this.LLLFZ = (0m3h) obj;
            }
            04mY.LJFF(this, this.LLLI, obj, cls);
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class, TakoMultiImagePreviewScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == C0tWC.class) {
            return this.LLJLILLLLZIIL;
        }
        if (cls == InterfaceC2361919wv.class) {
            return this.LLJLL;
        }
        if (cls == ITakoMusicPlayAbility.class) {
            return this.LLJLLIL;
        }
        if (cls == TakoSharePreviewAbility.class) {
            return this.LLJLLL;
        }
        if (cls == C19nG.class) {
            return this.LLJZ;
        }
        if (cls == C19nI.class) {
            return this.LLJZIJLIL;
        }
        if (cls == C19oB.class) {
            return this.LLL;
        }
        if (cls == 10wL.class) {
            return this.LLLF;
        }
        if (cls == 10xl.class) {
            return this.LLLFF;
        }
        if (cls == ITakoMultiTurnThinkingAbility.class) {
            return this.LLLFFI;
        }
        if (cls == 0m3h.class) {
            return this.LLLFZ;
        }
        return null;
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

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        arrayList.add(TakoMultiImagePreviewScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        arrayList.add(TakoMultiImagePreviewScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void kx(03cw r6) {
        04mY.LIZIZ(r6, new Class[]{TakoMultiImagePreviewScope.class}).bindAbility(this.LLJJL, C0tWC.class);
        04mY.LIZIZ(r6, new Class[]{TakoFragmentScope.class}).bindAbility(this.LLJJJJLIIL, 10wL.class);
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        C2342219pg.LIZJ(this, C0u17.TAKO_PAGE);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mY.LJI(this);
        MY(AFwS216S0000000_32_I1.get$arr$(236));
        Context context = getContext();
        if (context != null) {
            C1AHY.LIZIZ.LJI(context);
        }
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("tako_share_enter_param") : null;
        this.LLJL = serializable instanceof C242331AKl ? (C242331AKl) serializable : null;
        04nN.LJI(this, TakoFragmentScope.class, new TakoContextAbilityImpl(3, this), ITakoContextAbility.class, this, (String) null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewFindViewById;
        View viewXe = 00fM.xe(2131566911, 00fM.gf(requireActivity()), viewGroup, false);
        if (viewXe != null && (viewFindViewById = viewXe.findViewById(2131381737)) != null) {
            01Ab.LJIILIIL(viewFindViewById, new 0b1l(AFwS162S0000000_32_I1.get$arr$(565)));
        }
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

    public final void onDestroy() {
        super.onDestroy();
        C250901AhI.LIZ(this.LLJLIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ff A[PHI: r4
  0x00ff: PHI (r4v8 java.lang.String) = (r4v4 java.lang.String), (r4v9 java.lang.String) binds: [B:34:0x00fd, B:32:0x00fa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0103 A[PHI: r4
  0x0103: PHI (r4v7 java.lang.String) = (r4v4 java.lang.String), (r4v8 java.lang.String) binds: [B:34:0x00fd, B:36:0x0101] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0106 A[PHI: r4 r5
  0x0106: PHI (r4v5 java.lang.String) = (r4v7 java.lang.String), (r4v8 java.lang.String) binds: [B:38:0x0104, B:36:0x0101] A[DONT_GENERATE, DONT_INLINE]
  0x0106: PHI (r5v9 java.lang.String) = (r5v11 java.lang.String), (r5v12 java.lang.String) binds: [B:38:0x0104, B:36:0x0101] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.share.ui.TakoSharePageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLLI == null) {
            this.LLLI = new ArrayList();
        }
        ((ArrayList) this.LLLI).add(r2);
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

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == C0tWC.class) {
            this.LLJLILLLLZIIL = null;
        } else if (cls == InterfaceC2361919wv.class) {
            this.LLJLL = null;
        } else if (cls == ITakoMusicPlayAbility.class) {
            this.LLJLLIL = null;
        } else if (cls == TakoSharePreviewAbility.class) {
            this.LLJLLL = null;
        } else if (cls == C19nG.class) {
            this.LLJZ = null;
        } else if (cls == C19nI.class) {
            this.LLJZIJLIL = null;
        } else if (cls == C19oB.class) {
            this.LLL = null;
        } else if (cls == 10wL.class) {
            this.LLLF = null;
        } else if (cls == 10xl.class) {
            this.LLLFF = null;
        } else if (cls == ITakoMultiTurnThinkingAbility.class) {
            this.LLLFFI = null;
        } else if (cls == 0m3h.class) {
            this.LLLFZ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLLI;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
