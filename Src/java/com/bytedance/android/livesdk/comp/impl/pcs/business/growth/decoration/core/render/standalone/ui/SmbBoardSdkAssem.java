package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui;

import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Lc;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.04WW;
import X.04jJ;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06kK;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0TCc;
import X.0TCd;
import X.0aKg;
import X.0aLK;
import X.12j2;
import X.C0iGD;
import X.C0iGF;
import X.C0iGH;
import X.C0iGI;
import X.C0iGZ;
import X.C185210iFe;
import X.C185980iId;
import X.EnumC186000iIf;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SmbBoardSdkAssem extends 03e4 implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C0iGH.class, "SmbBoardRenderHierarchyData"));
    public final AssemVMLazy LLJJIJI;
    public C185980iId LLJJIJIIJIL;
    public 0aKg LLJJIJIL;

    static {
        02zt r4 = new 02zt(SmbBoardSdkAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SmbBoardSdkAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SmbBoardRenderViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static 0TCd Ts() {
        IPcsService iPcsServiceLIZJ = 04jJ.LIZJ(IPcsService.class);
        0TCc r1 = iPcsServiceLIZJ != null ? iPcsServiceLIZJ.l63() : null;
        if (r1 instanceof 0TCd) {
            return (0TCd) r1;
        }
        return null;
    }

    public final C0iGH Us() {
        return (C0iGH) this.LL.getValue();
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

    public final void onCreate() {
        Object objFY;
        super.onCreate();
        0TCd r6 = Ts();
        Context context = getContext();
        if (r6 == null || context == null) {
            return;
        }
        SmbBoardRenderViewModel smbBoardRenderViewModel = (SmbBoardRenderViewModel) this.LLJJIJI.LIZ();
        C185980iId c185980iId = smbBoardRenderViewModel.LLJLLIL;
        if (c185980iId == null || c185980iId.LIZIZ()) {
            Object obj = smbBoardRenderViewModel.LLJJIJIIJIL;
            C0iGH c0iGH = smbBoardRenderViewModel.LLJJIJIL;
            03Lc r10 = smbBoardRenderViewModel.LLJJJ;
            if (obj == null || c0iGH == null || r10 == null || !r10.isActive() || smbBoardRenderViewModel.LLJLL.isCompleted() || (objFY = c0iGH.LL.fY(C0iGI.class)) == null) {
                return;
            }
            c185980iId = new C185980iId(c0iGH.LLJJIJI, objFY);
            smbBoardRenderViewModel.LLJLLIL = c185980iId;
            040A.LIZJ(ViewModelKt.getViewModelScope(smbBoardRenderViewModel), r10, 040F.UNDISPATCHED, new 0aLK(c185980iId, smbBoardRenderViewModel, obj, (03z4) null)).LIZLLL(new C0iGF(c185980iId, smbBoardRenderViewModel, obj));
        }
        this.LLJJIJIIJIL = c185980iId;
        if (!c185980iId.LIZIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap((Map) r6.LIZJ.getValue());
            C185980iId c185980iId2 = (C185980iId) linkedHashMap.put(c185980iId.LIZ, c185980iId);
            r6.LIZJ.setValue(linkedHashMap);
            EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("scene", c185980iId.LIZ);
            pairArr[1] = new Pair("replaced", Boolean.valueOf((c185980iId2 == null || c185980iId2 == c185980iId) ? false : true));
            C185210iFe.LIZLLL(enumC186000iIf, "Render", "SmbRendererRegistered", pairArr);
            if (c185980iId2 != c185980iId && c185980iId2 != null) {
                c185980iId2.LIZLLL();
                ((C0iGZ) r6.LIZLLL.getValue()).LJJJJJL(c185980iId2, null);
            }
        }
        0aKg r11 = ((SmbBoardRenderViewModel) this.LLJJIJI.LIZ()).LLJLLL;
        this.LLJJIJIL = r11;
        if (r11 != null) {
            0aKg r0 = (0aKg) r6.LIZIZ.put(r11.LIZ, r11);
            if (r0 != r11 && r0 != null) {
                r0.LIZIZ = null;
                06kK r02 = r0.LIZJ;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
            }
            C185210iFe.LIZLLL(EnumC186000iIf.ANCHOR, "Render", "SmbCoverProviderRegistered", new Pair("scene", r11.LIZ));
        }
        try {
            06Kz.LJIIIZ(this, (SmbBoardRenderViewModel) this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0iGG
                public final Object get(Object obj2) {
                    return ((C0iG6) obj2).LLJJIJI;
                }
            }, 06L2.LIZJ(), new C0iGD(this, c185980iId, r6, context), 4);
            c185980iId.LIZJ();
        } catch (Exception e) {
            0aKg r03 = this.LLJJIJIL;
            if (r03 != null) {
                r6.LJJ(r03);
            }
            this.LLJJIJIL = null;
            this.LLJJIJIIJIL = null;
            r6.LJJI(c185980iId);
            c185980iId.LIZLLL();
            C185210iFe.LIZJ(EnumC186000iIf.ANCHOR, "Render", "SmbInitializationFailed", new Pair("scene", Us().LLJJIJI), new Pair("exceptionType", e.getClass().getSimpleName()));
        }
    }

    public final void onDestroy() {
        0aKg r1 = this.LLJJIJIL;
        if (r1 != null) {
            this.LLJJIJIL = null;
            0TCd r0 = Ts();
            if (r0 != null) {
                r0.LJJ(r1);
            }
            r1.LIZIZ = null;
            06kK r02 = r1.LIZJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
        }
        C185980iId c185980iId = this.LLJJIJIIJIL;
        if (c185980iId != null) {
            this.LLJJIJIIJIL = null;
            0TCd r03 = Ts();
            if (r03 != null) {
                r03.LJJI(c185980iId);
            }
        }
        super.onDestroy();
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
