package com.ss.android.ugc.aweme.ecommerce.pictureinpicture;

import X.030D;
import X.030F;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.040a;
import X.0548;
import X.06Kn;
import X.1Hn2;
import X.C0GET;
import X.C1O6I;
import X.C1O6J;
import X.C1O6K;
import X.C1O6L;
import X.C1O6N;
import X.C1O6O;
import X.C1O6Q;
import X.C1O6T;
import X.C1O6V;
import X.EnumC267441NSi;
import X.InterfaceC276851Nq7;
import X.InterfaceC283671O2r;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS118S0400000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcPiPViewModel extends AssemViewModel<C1O6V> implements 1Hn2 {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public boolean LL;
    public C1O6N LLJJIJI;
    public int LLJJIJIIJIL;
    public long LLJJIJIL;
    public final CopyOnWriteArrayList<InterfaceC283671O2r> LLJJJ = new CopyOnWriteArrayList<>();
    public 040a LLJJJIL;
    public 040a LLJJJJ;

    public static void Ma3(EcPiPViewModel ecPiPViewModel, Boolean bool, Boolean bool2, Boolean bool3, int i) {
        Boolean bool4 = bool3;
        Boolean bool5 = bool2;
        Boolean bool6 = bool;
        if ((i & 1) != 0) {
            bool6 = null;
        }
        if ((i & 2) != 0) {
            bool5 = null;
        }
        if ((i & 4) != 0) {
            bool4 = null;
        }
        ecPiPViewModel.getClass();
        WeakReference<C1O6Q> weakReference = C1O6Q.LJIIIZ;
        InterfaceC276851Nq7 interfaceC276851Nq7LIZ = C1O6I.LIZ();
        if (interfaceC276851Nq7LIZ != null) {
            ecPiPViewModel.setState(new AwS118S0400000_38_I1(interfaceC276851Nq7LIZ, bool6, bool4, bool5, 10));
        }
    }

    public final void Hg() {
        Boolean bool = Boolean.TRUE;
        Ma3(this, bool, bool, null, 4);
    }

    public final void Ka3() {
        040a r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJIL = 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1O6K(this, null), 3);
    }

    public final void LLZZZZ() {
        033M assemVMScope = getAssemVMScope();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(assemVMScope, 03Nw.LIZ.LLJ(), (040F) null, new C1O6J(this, null), 2);
    }

    public final void La3(boolean z) {
        setState(AFwS228S0000000_38_I1.get$arr$(79));
        040a r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        if (z) {
            Ka3();
        }
    }

    public final void Xk0() {
        C1O6O c1o6o;
        C1O6N c1o6n = this.LLJJIJI;
        if (c1o6n != null && (c1o6o = c1o6n.LIZJ) != null) {
            int i = c1o6o.LIZ;
            if (i == -1) {
                return;
            }
            WeakReference<C1O6Q> weakReference = C1O6Q.LJIIIZ;
            InterfaceC276851Nq7 interfaceC276851Nq7LIZ = C1O6I.LIZ();
            if (i > (interfaceC276851Nq7LIZ != null ? interfaceC276851Nq7LIZ.getLoopCount() : 0)) {
                return;
            }
        }
        pause(true);
        setState(AFwS228S0000000_38_I1.get$arr$(78));
        040a r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJ = 040A.LIZLLL(getAssemVMScope(), 0548.LJFF, (040F) null, new C1O6L(this, null), 2);
    }

    public final void ZE0(EnumC267441NSi enumC267441NSi, boolean z) {
        if (C0GET.LIZ() && enumC267441NSi != null) {
            C1O6T.LIZJ(enumC267441NSi);
        }
        if (((C1O6V) getState()).LL && enumC267441NSi != null) {
            WeakReference<C1O6Q> weakReference = C1O6Q.LJIIIZ;
            InterfaceC276851Nq7 interfaceC276851Nq7LIZ = C1O6I.LIZ();
            long jLongValue = 0;
            if (interfaceC276851Nq7LIZ != null) {
                Integer numValueOf = Integer.valueOf(interfaceC276851Nq7LIZ.getLoopCount() - this.LLJJIJIIJIL);
                int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0;
                long currentPosition = interfaceC276851Nq7LIZ.getCurrentPosition() - this.LLJJIJIL;
                this.LLJJIJIIJIL = 0;
                this.LLJJIJIL = 0L;
                Long lValueOf = Long.valueOf((iIntValue * interfaceC276851Nq7LIZ.getDuration()) + currentPosition);
                if (lValueOf.longValue() >= 0) {
                    jLongValue = lValueOf.longValue();
                }
            }
            Iterator<InterfaceC283671O2r> it = this.LLJJJ.iterator();
            while (it.hasNext()) {
                try {
                    it.next().LIZ(enumC267441NSi, jLongValue);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        setState(new AwS559S0100000_38_I1(enumC267441NSi, 107));
        boolean z2 = !((C1O6V) getState()).LLJJIJIIJIL;
        pause(false);
        IECommerceFYPPlayerService iECommerceFYPPlayerService = (IECommerceFYPPlayerService) PluggableExtentionKt.pluggableSpi$default(IECommerceFYPPlayerService.class, false, false, false, 14, (Object) null);
        if (iECommerceFYPPlayerService != null) {
            iECommerceFYPPlayerService.LJ();
        }
        if (z || z2) {
            pause(true);
        }
    }

    public final void b5() {
        Boolean bool = Boolean.FALSE;
        Ma3(this, bool, null, bool, 2);
        040a r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Ka3();
    }

    public final 06Kn defaultState() {
        WeakReference<C1O6Q> weakReference = C1O6Q.LJIIIZ;
        InterfaceC276851Nq7 interfaceC276851Nq7LIZ = C1O6I.LIZ();
        if (interfaceC276851Nq7LIZ != null) {
            return new C1O6V((interfaceC276851Nq7LIZ.LJJLIIIJJIZ().isLoading() || interfaceC276851Nq7LIZ.LJJLIIIJJIZ().isPlaying()) ? false : true, interfaceC276851Nq7LIZ.LJJLIIIJJIZ().isPlaying(), interfaceC276851Nq7LIZ.LJJLIIIJJIZ().LJ(), interfaceC276851Nq7LIZ.LJJLIIIJJIZ().isLoading(), interfaceC276851Nq7LIZ.isMute(), 929);
        }
        return new C1O6V(false, false, false, false, false, 1023);
    }

    public final void ks1() {
        Ma3(this, Boolean.FALSE, Boolean.TRUE, null, 4);
    }

    public final void pause(boolean z) {
        this.LL = z;
        WeakReference<C1O6Q> weakReference = C1O6Q.LJIIIZ;
        InterfaceC276851Nq7 interfaceC276851Nq7LIZ = C1O6I.LIZ();
        if (interfaceC276851Nq7LIZ != null) {
            interfaceC276851Nq7LIZ.LJJLIIIJILLIZJL();
        }
    }
}
