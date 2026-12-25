package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view;

import X.00fM;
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
import X.04WW;
import X.04aU;
import X.04mh;
import X.04nN;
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
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06Q7;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0fsb;
import X.0t43;
import X.12j2;
import X.C0iQW;
import X.C148120h8X;
import X.C149790hBE;
import X.C149810hBG;
import X.C149830hBI;
import X.C149860hBL;
import X.C162820hWF;
import X.C164540hZ1;
import X.InterfaceC149820hBH;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.calendlymeeting.PcsCalendlyBookingData;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsCalendlyBookingFragment extends BaseFragment implements 04WW {
    public static final C149810hBG LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISHELIOSoiZzw2OjMlKiojJDA/ZywyJCAiLSMqJSApPSY9L2s6ICokZhUvOgwyJCAiLSMqCiojIiY9LwM+KCg+LSs4";
    public ViewGroup LL;
    public ViewGroup LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public PcsCalendlyBookingData LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public IPcsLoadingAbility LLJJJIL;
    public boolean LLJJJJ;
    public Float LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0hBG] */
    static {
        02zt r4 = new 02zt(PcsCalendlyBookingFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/calendlymeeting/viewmodel/PcsCalendlyMeetingVm;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new Object() { // from class: X.0hBG
        };
    }

    public PcsCalendlyBookingFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PcsCalendlyMeetingVm.class);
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
        this.LLJJJ = assemVMLazy;
    }

    public final void MY(float f) {
        View viewFindViewById;
        View viewFindViewById2;
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            00fM.Ed(-f, viewGroup);
        }
        ViewGroup viewGroup2 = this.LLJJIJIIJIL;
        if (viewGroup2 != null) {
            00fM.Ed((-f) / 2, viewGroup2);
        }
        ViewGroup viewGroup3 = this.LLJJIJI;
        if (viewGroup3 != null && (viewFindViewById2 = viewGroup3.findViewById(2131366624)) != null) {
            viewFindViewById2.setPadding(viewFindViewById2.getPaddingLeft(), viewFindViewById2.getPaddingTop(), viewFindViewById2.getPaddingRight(), (int) f);
        }
        ViewGroup viewGroup4 = this.LLJJIJI;
        if (viewGroup4 == null || (viewFindViewById = viewGroup4.findViewById(2131390749)) == null) {
            return;
        }
        00fM.Id(viewFindViewById, (-f) / 2);
    }

    public final PcsCalendlyMeetingVm NY() {
        return (PcsCalendlyMeetingVm) this.LLJJJ.LIZ();
    }

    public final void OY() {
        IPcsLoadingAbility iPcsLoadingAbility = this.LLJJJIL;
        if (iPcsLoadingAbility != null) {
            final C149790hBE c149790hBE = new C149790hBE(this);
            View viewXe = 00fM.xe(2131569345, 00fM.gf(getContext()), (ViewGroup) null, false);
            00fM.d9(viewXe.findViewById(2131389923), new View.OnClickListener() { // from class: X.0hBF
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Function0<Unit> function0 = c149790hBE;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            });
            LiveIconView liveIconViewFindViewById = viewXe.findViewById(2131372490);
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968609;
            liveIconViewFindViewById.setImageDrawable(r1.LIZ(liveIconViewFindViewById.getContext()));
            iPcsLoadingAbility.n20(viewXe);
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

    public final void onCreate(Bundle bundle) {
        String str;
        super.onCreate(bundle);
        if (this.LLJJIJIL == null) {
            Bundle arguments = getArguments();
            this.LLJJIJIL = arguments != null ? (PcsCalendlyBookingData) arguments.getParcelable("calendly_page_params") : null;
        }
        06Q7.LIZIZ("PcsCalendlyBookingFragment", String.valueOf(this.LLJJIJIL));
        PcsCalendlyMeetingVm pcsCalendlyMeetingVmNY = NY();
        03cw r1 = 04aU.LJFF(this, (String) null);
        int iHashCode = hashCode();
        pcsCalendlyMeetingVmNY.LLJJJ = r1;
        pcsCalendlyMeetingVmNY.LL = iHashCode;
        PcsCalendlyBookingData pcsCalendlyBookingData = this.LLJJIJIL;
        if (pcsCalendlyBookingData == null || (str = pcsCalendlyBookingData.showEntrance) == null) {
            str = "";
        }
        NY().LLJJIJI = SystemClock.uptimeMillis();
        InterfaceC149820hBH interfaceC149820hBHLIZ = C0iQW.LIZ();
        if (interfaceC149820hBHLIZ != null) {
            interfaceC149820hBHLIZ.LJIILIIL("CalendlyBooking", new C164540hZ1(NY().LL, 1016, str));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567972, layoutInflater, viewGroup, false);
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
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            interfaceC149820hBHLIZJ.onHide(hashCode());
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131381386);
        this.LLJJIJI = (ViewGroup) view.findViewById(2131365183);
        this.LL = (ViewGroup) view.findViewById(2131365184);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C148120h8X(this.LLJJIJIL), C148120h8X.class, "source_default_key");
        04o0.LIZ(this, false, (04qa) null, new C162820hWF(this), 3);
        IPcsLoadingAbility iPcsLoadingAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IPcsLoadingAbility.class, (String) null);
        this.LLJJJIL = iPcsLoadingAbilityLIZ != null ? iPcsLoadingAbilityLIZ.Oj2(0fsb.LIZ, false) : null;
        06Kz.LJIIIZ(this, NY(), new 02zt() { // from class: X.0hBM
            public final Object get(Object obj) {
                return ((C150440hCH) obj).LLJJJIL;
            }
        }, (06D5) null, new C149830hBI(this), 6);
        06Kz.LJIIIZ(this, NY(), new 02zt() { // from class: X.0hBZ
            public final Object get(Object obj) {
                return ((C150440hCH) obj).LLJJJJ;
            }
        }, 06L2.LIZJ(), new C149860hBL(this), 4);
        NY().Ka3();
        HandlerHook.viewPost(view, new Runnable() { // from class: X.0hBD
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PcsCalendlyBookingFragment@b831.onViewCreated$1");
                try {
                    PcsCalendlyBookingFragment pcsCalendlyBookingFragment = this.LL;
                    pcsCalendlyBookingFragment.LLJJJJ = true;
                    Float f = pcsCalendlyBookingFragment.LLJJJJJIL;
                    if (f != null) {
                        pcsCalendlyBookingFragment.MY(f.floatValue());
                    }
                    this.LL.LLJJJJJIL = null;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PcsCalendlyBookingFragment@b831.onViewCreated$1");
                }
                02xm.LIZIZ("PcsCalendlyBookingFragment@b831.onViewCreated$1");
            }
        });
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
