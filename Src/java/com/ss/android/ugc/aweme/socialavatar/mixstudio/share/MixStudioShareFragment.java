package com.ss.android.ugc.aweme.socialavatar.mixstudio.share;

import X.00fM;
import X.0115;
import X.0117;
import X.01sZ;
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
import X.03M1;
import X.03SW;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03z4;
import X.040A;
import X.040F;
import X.04CB;
import X.04Ct;
import X.04WW;
import X.04o0;
import X.04qa;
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
import X.06H0;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08At;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0QwJ;
import X.0R10;
import X.0cYN;
import X.C1574612j2;
import X.C1585512kn;
import X.EnumC1603112nd;
import Y.ACListenerS107S0100000_28_I1;
import Y.ADListenerS420S0100000_28_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import java.io.File;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS108S0400000_28_I1;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS5S0020000_28_I1;
import kotlin.jvm.internal.AwS68S0210000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioShareFragment extends BaseFragment implements 04WW, 0R10 {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCQ6KDsyOmshHELIOSIDcgPDAoICB9Oy0tOyp9BSw0GjsmLCwjGicyOiAKOy40JSAiPQ==";
    public EnumC1603112nd LLJJJJ;
    public StickerItem LLJJJJJIL;
    public C1585512kn LLJJJJLIIL;
    public boolean LLJJL;
    public Function1<? super 03z4<? super StickerItem>, ? extends Object> LLJJLIIIJLLLLLLLZ;
    public SendMessageTemplateDynamicTask LLJL;
    public String LLJLIL;
    public Function1<? super 02LM, Unit> LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public 038Y<? super Context, ? super File, ? super 03z4<? super File>, ? extends Object> LLJLLIL;
    public Function1<? super 03z4<? super File>, ? extends Object> LLJLLL;
    public String LLJZ;
    public Function0<Unit> LLJZIJLIL;
    public FragmentManager LLL;
    public TuxSheet LLLF;
    public final AssemVMLazy LLLFF;
    public boolean LLLFFI;
    public final 0117<String> LLLFZ;

    static {
        02zt r4 = new 02zt(MixStudioShareFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r4};
    }

    public MixStudioShareFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(MixStudioShareViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFF = assemVMLazy;
        this.LLLFZ = registerForActivityResult(new 01sZ(), new 0115() { // from class: X.12l8
            public final void LIZ(Object obj) {
                if (((Boolean) obj).booleanValue()) {
                    this.LIZ.RY();
                }
            }
        });
    }

    public final void Lo(boolean z) {
        SY().setState(new AwS20S0010000_28_I1(z, 22));
    }

    public final void RY() {
        Context context = getContext();
        FragmentManager fragmentManager = this.LLL;
        EnumC1603112nd enumC1603112nd = this.LLJJJJ;
        if (context == null || fragmentManager == null || enumC1603112nd == null) {
            return;
        }
        Function1<? super 03z4<? super File>, ? extends Object> function1 = this.LLJLLL;
        if (function1 == null) {
            SY().La3(new AwS108S0400000_28_I1(context, fragmentManager, enumC1603112nd, this, 30));
            SY().Ka3();
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cYN(function1, context, fragmentManager, enumC1603112nd, this.LLJLLIL, this.LLJZ, (03z4) null), 3);
            SY().Ka3();
        }
    }

    public final MixStudioShareViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r0 = LLLI;
        return (MixStudioShareViewModel) assemVMLazy.LIZ();
    }

    public final void Sb(boolean z) {
        if (this.LLLFFI != z) {
            this.LLLFFI = z;
            SY().setState(new AwS5S0020000_28_I1(z, 5));
        }
    }

    public final void VY(Context context, FragmentManager fragmentManager, StickerItem stickerItem, EnumC1603112nd enumC1603112nd, C1585512kn c1585512kn, boolean z, Function0<Unit> function0, Function1<? super 03z4<? super StickerItem>, ? extends Object> function1, SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask, String str, Function1<? super 02LM, Unit> function12, Function0<Unit> function02, 038Y<? super Context, ? super File, ? super 03z4<? super File>, ? extends Object> r18, String str2, Function1<? super 03z4<? super File>, ? extends Object> function13) {
        this.LLJJJJJIL = stickerItem;
        this.LLJJLIIIJLLLLLLLZ = function1;
        this.LLJL = sendMessageTemplateDynamicTask;
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = function12;
        this.LLJLL = function02;
        this.LLJLLIL = r18;
        this.LLJZ = str2;
        this.LLJLLL = function13;
        this.LLJJJJ = enumC1603112nd;
        this.LLJJJJLIIL = c1585512kn;
        this.LLJJL = z;
        this.LLJZIJLIL = function0;
        this.LLL = fragmentManager;
        0QwJ r4 = new 0QwJ(false);
        r4.LJIIL(4);
        Integer numLIZJ = 04Ct.LIZJ(2131100657, context);
        TuxSheet tuxSheet = r4.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLJZ = this;
        tuxSheet.LLLIIL = false;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS420S0100000_28_I1(this, 3);
        r4.LJIIIZ(53);
        ((BaseSheet) r4.LIZ).LLJJJ = true;
        if (04CB.LIZ()) {
            r4.LIZ.LLLLJ = new TuxMixStudioSharePanelBehavior();
        } else {
            r4.LIZ.LLLLILI = new MixStudioSharePanelBehavior();
        }
        TuxSheet tuxSheet2 = r4.LIZ;
        this.LLLF = tuxSheet2;
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJIJJLI(tuxSheet2);
        TuxSheet tuxSheet3 = this.LLLF;
        if (tuxSheet3 != null) {
            tuxSheet3.show(fragmentManager, "MixStudioShareFragment");
        }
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
        View viewXe = 00fM.xe(2131566317, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        IMProxy.LIZ.getClass();
        boolean z = !08At.LIZIZ().LIZIZ();
        if (!z) {
            View viewFindViewById = view.findViewById(2131392244);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            View viewFindViewById2 = view.findViewById(2131370657);
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS68S0210000_28_I1(this, z, view, 6), 3);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.12l6
            public final Object get(Object obj) {
                return ((C1586812l0) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 181), 4);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.12l7
            public final Object get(Object obj) {
                return ((C1586812l0) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 182), 4);
        00fM.j9(view.findViewById(2131367709), new ACListenerS107S0100000_28_I1(this, 125));
    }

    public final void s9() {
        SY().setState(AFwS210S0000000_28_I1.get$arr$(797));
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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
