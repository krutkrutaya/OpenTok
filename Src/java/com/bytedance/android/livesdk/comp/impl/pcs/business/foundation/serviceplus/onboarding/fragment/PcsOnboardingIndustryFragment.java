package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment;

import X.0026;
import X.002O;
import X.00H0;
import X.00fM;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040a;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BHc;
import X.0JdD;
import X.12j2;
import X.C116650gJm;
import X.C116660gJn;
import X.C116710gJs;
import X.C141340gxb;
import X.C142140gyt;
import X.C142160gyv;
import X.C142200gyz;
import X.C142430gzM;
import X.C143640h1J;
import X.C143870h1g;
import X.C2471410Sx;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.navigation.fragment.NavHostFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingIndustryFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingIndustryFragment extends PcsOnboardingSheetFragment implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiHELIOSZzw2OjMlKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9GCY/BiExJyQ+LSY9LwwiLTogPDc1Dz0yLygpJzs=";
    public final AssemVMLazy LLLLIIIILLL;
    public boolean LLLLIIL;
    public 0BHc LLLLIILL;

    static {
        02zt r4 = new 02zt(PcsOnboardingIndustryFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;", 0);
        02zz.LIZ.getClass();
        LLLLIILLL = new 02zm[]{r4};
    }

    public PcsOnboardingIndustryFragment() {
        C143640h1J c143640h1J = new C143640h1J(null);
        039j r1 = 02zz.LIZ(PcsOnboardingVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        this.LLLLIIIILLL = Intrinsics.LJI(c143640h1J, 057R.LIZ) ? new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true)) : 0JdD.LIZ(this, c143640h1J, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
    }

    public final PcsOnboardingVM IZ() {
        AssemVMLazy assemVMLazy = this.LLLLIIIILLL;
        02zm<Object>[] r0 = LLLLIILLL;
        return (PcsOnboardingVM) assemVMLazy.LIZ();
    }

    public final PcsIndustrySelectFragment JZ() {
        PcsIndustrySelectFragment pcsIndustrySelectFragmentLJJJJZI = getChildFragmentManager().LJJJJZI(2131381737);
        if (pcsIndustrySelectFragmentLJJJJZI instanceof PcsIndustrySelectFragment) {
            return pcsIndustrySelectFragmentLJJJJZI;
        }
        return null;
    }

    public final void MZ() {
        0026 r5;
        002O r0;
        if (this.LLLLIIL && isResumed() && !getParentFragmentManager().LJLJJL()) {
            C141340gxb c141340gxb = (C141340gxb) IZ().getState();
            if (Intrinsics.LJI(c141340gxb.LLJJL, C116710gJs.LIZ) && (r0 = (r5 = NavHostFragment.LY(this)).LJI()) != null && r0.LLJJJJJIL == 2131384083) {
                Integer numLIZJ = C142430gzM.LIZJ(c141340gxb.LLLF);
                if (numLIZJ != null) {
                    this.LLLLIIL = false;
                    r5.LJIIL(numLIZJ.intValue(), (Bundle) null, C142430gzM.LIZIZ(2131384083));
                    IZ().setState(new C116650gJm());
                    return;
                }
                if (this.LLLLIIL) {
                    this.LLLLIIL = false;
                    PcsOnboardingVM pcsOnboardingVMIZ = IZ();
                    040a r02 = pcsOnboardingVMIZ.LLJJIJI;
                    if (r02 != null) {
                        r02.LIZ((CancellationException) null);
                    }
                    pcsOnboardingVMIZ.LLJJIJI = null;
                    pcsOnboardingVMIZ.setState(new C116660gJn());
                }
                PcsIndustrySelectFragment pcsIndustrySelectFragmentJZ = JZ();
                if (pcsIndustrySelectFragmentJZ != null) {
                    pcsIndustrySelectFragmentJZ.QY(false);
                }
                C2471410Sx.LJFF(2131839275);
            }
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

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLIILL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLIILL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PcsOnboardingVM.class, new Function0(this) { // from class: X.0gz2
                        public final Object invoke() {
                            String str = PcsOnboardingIndustryFragment._pnsPageId;
                            return new PcsOnboardingVM(new C115830gIS(03E5.LJJIJIIJI()));
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLLLIILL = r02;
                    return r02;
                }
            }
        }
        return r0;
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

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567155, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            getParentFragmentManager().LLIIIL(Bundle.EMPTY, "pcs_onboarding_close");
        }
    }

    public final void onDestroyView() {
        if (this.LLLLIIL) {
            this.LLLLIIL = false;
            PcsOnboardingVM pcsOnboardingVMIZ = IZ();
            040a r0 = pcsOnboardingVMIZ.LLJJIJI;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            pcsOnboardingVMIZ.LLJJIJI = null;
            pcsOnboardingVMIZ.setState(new C116660gJn());
        }
        PcsIndustrySelectFragment pcsIndustrySelectFragmentJZ = JZ();
        if (pcsIndustrySelectFragmentJZ != null) {
            pcsIndustrySelectFragmentJZ.LLJJL = null;
            pcsIndustrySelectFragmentJZ.LLJJJJLIIL = null;
            pcsIndustrySelectFragmentJZ.LLJJLIIIJLLLLLLLZ = null;
        }
        super.onDestroyView();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final void onResume() {
        super.onResume();
        MZ();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        PcsIndustrySelectFragment pcsIndustrySelectFragmentLIZ;
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            return;
        }
        PcsIndustrySelectFragment pcsIndustrySelectFragmentJZ = JZ();
        if (pcsIndustrySelectFragmentJZ == null) {
            C143870h1g c143870h1g = PcsIndustrySelectFragment.LLJLL;
            String showEntrance = IZ().ab3().getShowEntrance();
            if (showEntrance == null) {
                showEntrance = "";
            }
            c143870h1g.getClass();
            pcsIndustrySelectFragmentLIZ = C143870h1g.LIZ(showEntrance, 0, true, true, false, false, false, null);
        } else {
            pcsIndustrySelectFragmentLIZ = pcsIndustrySelectFragmentJZ;
        }
        pcsIndustrySelectFragmentLIZ.LLJJL = new C142140gyt(this);
        pcsIndustrySelectFragmentLIZ.LLJJJJLIIL = null;
        pcsIndustrySelectFragmentLIZ.LLJJLIIIJLLLLLLLZ = new C142200gyz(this);
        if (pcsIndustrySelectFragmentJZ == null) {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LJIJI(2131381737, pcsIndustrySelectFragmentLIZ, (String) null);
            r1.LJIIL();
        }
        PcsOnboardingVM pcsOnboardingVMIZ = IZ();
        selectSubscribe(pcsOnboardingVMIZ, new 02zt() { // from class: X.0gz0
            public final Object get(Object obj) {
                return ((C141340gxb) obj).LLJJL;
            }
        }, new 02zt() { // from class: X.0gz1
            public final Object get(Object obj) {
                return ((C141340gxb) obj).LLLF;
            }
        }, 06L2.LIZ(((AssemViewModel) pcsOnboardingVMIZ).usedInReusedScene), null, new C142160gyv(this));
    }

    public final void ql() {
        0026 r3 = NavHostFragment.LY(this);
        002O r0 = r3.LJI();
        if (r0 == null || r0.LLJJJJJIL != 2131384083) {
            return;
        }
        if (this.LLLLIIL) {
            this.LLLLIIL = false;
            PcsOnboardingVM pcsOnboardingVMIZ = IZ();
            040a r1 = pcsOnboardingVMIZ.LLJJIJI;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            pcsOnboardingVMIZ.LLJJIJI = null;
            pcsOnboardingVMIZ.setState(new C116660gJn());
        }
        if (r3.LJIIZILJ()) {
            return;
        }
        getParentFragmentManager().LLIIIL(Bundle.EMPTY, "pcs_onboarding_close");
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

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(6, (Context) null);
        sheetOptions.dimBehindType = 2;
        sheetOptions.isHeaderHidden = true;
        sheetOptions.cornerRadius = 0;
        return sheetOptions;
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
