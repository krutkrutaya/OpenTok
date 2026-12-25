package com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox;

import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0311;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03fA;
import X.040A;
import X.040F;
import X.049o;
import X.04WW;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07UB;
import X.07UM;
import X.08b6;
import X.09iV;
import X.0AEL;
import X.0Aln;
import X.12j2;
import X.C0BhR;
import X.C265981GrI;
import X.C266061GrQ;
import X.C266391Grx;
import X.C268341Gv6;
import X.C270861GzA;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinDraftAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinDraftAssem extends 03e4 implements BulletinDraftAbility, 04WW, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJI;
    public final 07UB LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public Pair<String, String> LLJJJ;
    public String LLJJJIL;
    public 0311 LLJJJJ;
    public boolean LLJJJJJIL;
    public C266061GrQ LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(BulletinDraftAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinDraftAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 398);
        this.LLJJIJI = new 07UB(02zz.LIZ(BulletinEditViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 400), new 058I(this, true, true), new 0AEL(this));
        AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 399);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 401), new 058I(this, true, true), new 0AEL(this));
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinDraftAbility
    public final void LLLLLLZZ() {
        ((BulletinEditViewModel) this.LLJJIJI.getValue()).Ta3(null, this.LLJJJIL, this.LLJJJ);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinDraftAbility
    public final boolean SC() {
        return ((C268341Gv6) ((AssemViewModel) this.LLJJIJIIJIL.getValue()).getState()).LLL <= 0;
    }

    public final String Ts(Context context, String str) {
        if (str != null && str.length() != 0) {
            return str;
        }
        Pair<String, String> pair = ((C265981GrI) this.LLJJIJIL.LIZ().getState()).LLJJJ.LJFF;
        if (pair != null) {
            this.LLJJJ = pair;
            return pair.getSecond();
        }
        Pair<String, String> pairMa3 = ((BulletinProfileViewModel) this.LLJJIJIIJIL.getValue()).Ma3(context);
        this.LLJJJ = pairMa3;
        if (pairMa3 != null) {
            return pairMa3.getSecond();
        }
        return null;
    }

    public final void Us(0311 r3, boolean z) {
        if (r3 == null && (r3 = this.LLJJJJ) == null) {
            return;
        }
        if (!z) {
            r3.setEnabled(true);
            r3.setFocusable(true);
            r3.setFocusableInTouchMode(true);
            tQ1(r3);
            return;
        }
        r3.setHint(C0BhR.LIZJ(2131828922));
        r3.setEnabled(false);
        r3.setText("");
        r3.setFocusable(false);
        r3.setFocusableInTouchMode(false);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinEditFragmentScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinDraftAbility
    public final String getHintText() {
        return this.LLJJJIL;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinEditFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.1Gry
            public final Object get(Object obj) {
                return Long.valueOf(((C268341Gv6) obj).LLL);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 168), 6);
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.1Grz
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LLJJJ;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 167), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -583576347) {
            return null;
        }
        return this;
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinDraftAbility
    public final void tQ1(0311 r5) {
        if (r5 != null) {
            this.LLJJJJ = r5;
        } else {
            r5 = this.LLJJJJ;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C266391Grx(this, r5, ((BulletinEditViewModel) this.LLJJIJI.getValue()).Na3(), null), 3);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
