package com.ss.android.ugc.aweme.mix.mixdetail;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04Ai;
import X.04WW;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05w0;
import X.06BA;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06vo;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7L;
import X.0K7N;
import X.0cz3;
import X.0ebD;
import X.12Vv;
import X.12j2;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03KK;
import X.C076403Sb;
import X.C535208b6;
import X.C96310lnO;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosManageViewModel;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS450S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixFeedManagerFragment extends AmeBaseFragment implements 04WW {
    public static final 0ebD LLJJJJJIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWE+ITHELIOS0oLDsyISliBCYrDiApLQIyJiQrLD0VOiQrJCo9PA==";
    public TuxNavBar LL;
    public C96310lnO LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public final long LLJJJJ;

    static {
        C002802zt c002802zt = new C002802zt(MixFeedManagerFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
        LLJJJJJIL = new 0ebD();
    }

    public MixFeedManagerFragment() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(MixVideosManageViewModel.class);
        this.LLJJIJIIJIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
        this.LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJ = 300L;
    }

    public final MixVideosManageViewModel LY() {
        return (MixVideosManageViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void MY(boolean z) {
        Resources resources;
        Resources resources2;
        LY().setState(new AwS14S0010000_21_I1(z, 48));
        if (z) {
            TuxNavBar tuxNavBar = this.LL;
            if (tuxNavBar == null) {
                tuxNavBar = null;
            }
            tuxNavBar.LJJ(AFwS197S0000000_21_I1.get$arr$(97), "cancel_text");
            Context context = getContext();
            if (context != null && (resources2 = context.getResources()) != null) {
                TuxNavBar tuxNavBar2 = this.LL;
                if (tuxNavBar2 == null) {
                    tuxNavBar2 = null;
                }
                0K5o r1 = new 0K5o();
                r1.LIZJ = resources2.getString(2131835410);
                tuxNavBar2.LJIJJ(r1);
            }
            TuxNavBar tuxNavBar3 = this.LL;
            if (tuxNavBar3 == null) {
                tuxNavBar3 = null;
            }
            tuxNavBar3.LJJ(AFwS197S0000000_21_I1.get$arr$(98), "done_text");
            TuxNavBar tuxNavBar4 = this.LL;
            if (tuxNavBar4 == null) {
                tuxNavBar4 = null;
            }
            tuxNavBar4.LJJ(AFwS197S0000000_21_I1.get$arr$(83), "back_btn");
        } else {
            TuxNavBar tuxNavBar5 = this.LL;
            if (tuxNavBar5 == null) {
                tuxNavBar5 = null;
            }
            tuxNavBar5.LJJ(AFwS197S0000000_21_I1.get$arr$(84), "cancel_text");
            Context context2 = getContext();
            if (context2 != null && (resources = context2.getResources()) != null) {
                TuxNavBar tuxNavBar6 = this.LL;
                if (tuxNavBar6 == null) {
                    tuxNavBar6 = null;
                }
                0K5o r12 = new 0K5o();
                r12.LIZJ = resources.getString(2131850081);
                tuxNavBar6.LJIJJ(r12);
            }
            TuxNavBar tuxNavBar7 = this.LL;
            if (tuxNavBar7 == null) {
                tuxNavBar7 = null;
            }
            tuxNavBar7.LJJ(AFwS197S0000000_21_I1.get$arr$(85), "done_text");
            TuxNavBar tuxNavBar8 = this.LL;
            if (tuxNavBar8 == null) {
                tuxNavBar8 = null;
            }
            tuxNavBar8.LJJ(AFwS197S0000000_21_I1.get$arr$(86), "back_btn");
        }
        if (z) {
            C96310lnO c96310lnO = this.LLJJIJI;
            if (c96310lnO == null) {
                c96310lnO = null;
            }
            LinearLayout editMixLayout = c96310lnO.getEditMixLayout();
            if (editMixLayout != null) {
                00fM.LJLLLLLL(0, editMixLayout);
            }
            C96310lnO c96310lnO2 = this.LLJJIJI;
            TextView removeConfirmView = (c96310lnO2 != null ? c96310lnO2 : null).getRemoveConfirmView();
            if (removeConfirmView != null) {
                00fM.LJLZ(8, removeConfirmView);
                return;
            }
            return;
        }
        C96310lnO c96310lnO3 = this.LLJJIJI;
        if (c96310lnO3 == null) {
            c96310lnO3 = null;
        }
        LinearLayout editMixLayout2 = c96310lnO3.getEditMixLayout();
        if (editMixLayout2 != null) {
            00fM.LJLLLLLL(8, editMixLayout2);
        }
        C96310lnO c96310lnO4 = this.LLJJIJI;
        TextView removeConfirmView2 = (c96310lnO4 != null ? c96310lnO4 : null).getRemoveConfirmView();
        if (removeConfirmView2 != null) {
            00fM.LJLZ(0, removeConfirmView2);
        }
    }

    public final void NY() {
        12Vv r2 = new 12Vv(getContext());
        r2.LJFF(2131832011);
        r2.LIZ(2131832010);
        0cz3.LIZ(r2, new AwS542S0100000_21_I1(this, 169));
        new 04Ai(r2).LIZLLL();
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

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string = arguments.getString("key_mix_id");
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (string == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLJJIJIL = string;
            String string2 = arguments.getString("enter_from");
            if (string2 != null) {
                str = string2;
            }
            this.LLJJJ = str;
        }
        View viewXe = 00fM.xe(2131562064, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.mix.mixdetail.MixFeedManagerFragment" : MixFeedManagerFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        getView().setFocusableInTouchMode(true);
        getView().requestFocus();
        getView().setOnKeyListener(new View.OnKeyListener() { // from class: X.0lnP
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                if (keyEvent.getAction() != 0 || i != 4) {
                    return false;
                }
                06Kz.LJIJJ(this.LL.LY(), new AwS542S0100000_21_I1(this.LL, 168));
                return true;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131382586);
        this.LL = tuxNavBarFindViewById;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = null;
        }
        0BWm r7 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZLLL = false;
        ((0FJZ) r2).LIZIZ = "back_btn";
        r2.LJI = false;
        r2.LIZJ(new AwS511S0100000_21_I1(this, 311));
        r7.LJ(new 0FJZ[]{r2});
        0K7L r22 = new 0K7L();
        r22.LIZJ = getContext().getResources().getString(2131829291);
        ((0FJZ) r22).LIZIZ = "cancel_text";
        r22.LJ = true;
        r22.LIZ(new AwS511S0100000_21_I1(this, 312));
        r7.LJ(new 0FJZ[]{r22});
        0K5o r23 = new 0K5o();
        r23.LIZJ = getContext().getResources().getString(2131835410);
        ((0FJZ) r23).LIZIZ = "edit_playlist_text";
        r7.LIZJ = r23;
        0K7L r24 = new 0K7L();
        r24.LIZJ = getContext().getResources().getString(2131834491);
        r24.LJ = false;
        ((0FJZ) r24).LIZIZ = "done_text";
        r7.LIZIZ(new 0FJZ[]{r24});
        tuxNavBarFindViewById.setNavActions(r7);
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar == null) {
            tuxNavBar = null;
        }
        View viewLJII = tuxNavBar.LJII("done_text");
        if (viewLJII != null && viewLJII.getVisibility() == 0) {
            06Kz.LJIIIZ(this, LY(), new C002802zt() { // from class: X.0lnH
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C96130ln6) obj).LLJJJ;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(this, 46), 6);
        }
        TuxNavBar tuxNavBar2 = this.LL;
        if (tuxNavBar2 == null) {
            tuxNavBar2 = null;
        }
        View viewLJII2 = tuxNavBar2.LJII("done_text");
        if (viewLJII2 != null) {
            viewLJII2.isEnabled();
        }
        TuxNavBar tuxNavBar3 = this.LL;
        if (tuxNavBar3 == null) {
            tuxNavBar3 = null;
        }
        tuxNavBar3.LJJ(new AwS542S0100000_21_I1(this, 175), "done_text");
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 176), 3);
        C96310lnO c96310lnO = (C96310lnO) view.findViewById(2131382585);
        this.LLJJIJI = c96310lnO;
        if (c96310lnO == null) {
            c96310lnO = null;
        }
        C031L removeView = c96310lnO.getRemoveView();
        if (removeView != null) {
            00fM.d9(removeView, new ACListenerS100S0100000_21_I1(this, 41));
        }
        C96310lnO c96310lnO2 = this.LLJJIJI;
        if (c96310lnO2 == null) {
            c96310lnO2 = null;
        }
        TextView removeConfirmView = c96310lnO2.getRemoveConfirmView();
        if (removeConfirmView != null) {
            00fM.W7(removeConfirmView, new ACListenerS100S0100000_21_I1(this, 42));
        }
        C96310lnO c96310lnO3 = this.LLJJIJI;
        C031L addVideoView = (c96310lnO3 != null ? c96310lnO3 : null).getAddVideoView();
        if (addVideoView != null) {
            00fM.d9(addVideoView, new ACListenerS100S0100000_21_I1(this, 43));
        }
        MixVideosManageViewModel mixVideosManageViewModelLY = LY();
        selectSubscribe(mixVideosManageViewModelLY, new C002802zt() { // from class: X.0lnQ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C96130ln6) obj).LLJJIJI;
            }
        }, new C002802zt() { // from class: X.0lnK
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C96130ln6) obj).LL;
            }
        }, 06L2.LIZ(((AssemViewModel) mixVideosManageViewModelLY).usedInReusedScene), null, new AwS603S0100000_21_I1(this, 4));
        C03KK c03kk = new C03KK();
        ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIIL();
        c03kk.element = 100;
        MixVideosManageViewModel mixVideosManageViewModelLY2 = LY();
        selectSubscribe(mixVideosManageViewModelLY2, new C002802zt() { // from class: X.0lnN
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C96130ln6) obj).LLJJIJIIJIL;
            }
        }, new C002802zt() { // from class: X.0lnR
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C96130ln6) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) mixVideosManageViewModelLY2).usedInReusedScene), null, new AwS450S0200000_21_I1(this, c03kk, 2));
        06Kz.LJIIIZ(this, LY(), new C002802zt() { // from class: X.0lnL
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C96130ln6) obj).LL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 53), 6);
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
