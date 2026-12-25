package com.ss.android.ugc.aweme.inbox.bulletin.pat.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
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
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04WW;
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
import X.05Bb;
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
import X.0JIs;
import X.0JN2;
import X.0JN3;
import X.0NWd;
import X.0NWe;
import X.0lsR;
import X.12j2;
import X.1CKE;
import X.C0BhR;
import X.C0S0S;
import X.C102740ChS;
import X.C128000fM;
import X.C268341Gv6;
import X.C270491GyZ;
import X.C270861GzA;
import X.C752902xx;
import X.C753602y4;
import X.EnumC267541Gto;
import X.EnumC270381GyO;
import X.InterfaceC267581Gts;
import Y.ARunnableS22S0201000_33_I1;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatInteractionViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinPatAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTooltipAbility;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPatAssem extends 03e4 implements 04WW, BulletinPatAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final AssemVMLazy LLJJIJI;
    public final 07UB LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final BPEAHandler LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r4 = new 02zt(BulletinPatAssem.class, "patVm", "getPatVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatInteractionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinPatAssem() {
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PatInteractionViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 522);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 523), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 524));
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 521));
        this.LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinPatAbility
    public final PatInteractionViewModel HA0() {
        return Xs();
    }

    public final void Ts() {
        String str;
        Long lLJIILIIL;
        String nickname;
        String strValueOf;
        String uid;
        Long lLJIILIIL2;
        C270861GzA c270861GzA = (C270861GzA) this.LL.getValue();
        if (c270861GzA == null || (str = c270861GzA.LL) == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null) {
            return;
        }
        long jLongValue = lLJIILIIL.longValue();
        User user = Ys().LLJLL;
        long jLongValue2 = (user == null || (uid = user.getUid()) == null || (lLJIILIIL2 = C752902xx.LJIILIIL(uid)) == null) ? 0L : lLJIILIIL2.longValue();
        if (user == null || (((nickname = user.getNickname()) == null || !(!c0.LJJJJJ(nickname))) && (nickname = user.getUniqueId()) == null)) {
            nickname = "";
        }
        boolean zAg = Ys().Ag();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinPatAssem bindSession channelId=");
        sbLIZ.append(jLongValue);
        sbLIZ.append(" creatorUid=");
        sbLIZ.append(jLongValue2);
        sbLIZ.append(" isCreator=");
        sbLIZ.append(zAg);
        sbLIZ.append(" bound=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(" consumerHit=");
        sbLIZ.append(0JN2.LIZ() == 1);
        sbLIZ.append(" creatorHit=");
        sbLIZ.append(0JN3.LIZ() == 1);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        if (jLongValue2 <= 0) {
            return;
        }
        C270861GzA c270861GzA2 = (C270861GzA) this.LL.getValue();
        if (c270861GzA2 == null || (strValueOf = c270861GzA2.LLJLLL) == null) {
            strValueOf = String.valueOf(jLongValue);
        }
        BulletinListUpdateAbility bulletinListUpdateAbility = (BulletinListUpdateAbility) this.LLJJJ.getValue();
        if (bulletinListUpdateAbility == null) {
            C102740ChS.LJII("Pat listUpdate skip: ability null");
        } else {
            Xs().LLJJJJ = bulletinListUpdateAbility;
        }
        PatInteractionViewModel patInteractionViewModelXs = Xs();
        boolean z = patInteractionViewModelXs.LLJJIJIIJIL == jLongValue && patInteractionViewModelXs.LLJJLIIIJLLLLLLLZ.length() > 0 && Intrinsics.LJI(patInteractionViewModelXs.LLJJLIIIJLLLLLLLZ, strValueOf);
        patInteractionViewModelXs.LLJJIJIIJIL = jLongValue;
        patInteractionViewModelXs.LLJJIJIL = jLongValue2;
        if (!c0.LJJJJJ(nickname)) {
            patInteractionViewModelXs.LLJJJ = nickname;
        }
        patInteractionViewModelXs.LLJJJIL = zAg;
        if (z) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("PatInteractionViewModel bind update same session=");
            sbLIZ2.append(strValueOf);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
        } else {
            patInteractionViewModelXs.LLJJLIIIJLLLLLLLZ = strValueOf;
            patInteractionViewModelXs.LLJL = 0;
            patInteractionViewModelXs.LLJLIL = 0;
            patInteractionViewModelXs.LLJLILLLLZIIL = false;
            patInteractionViewModelXs.LLJLLIL = false;
            patInteractionViewModelXs.LLJLLL = false;
            patInteractionViewModelXs.LLJJJJJIL = null;
            patInteractionViewModelXs.LLJJJJLIIL = null;
            patInteractionViewModelXs.LLJJL = Long.MIN_VALUE;
        }
        this.LLJJJJ = true;
    }

    public final boolean Us() {
        if (Ys().Ag() || Ys().Pe() || !Ys().wa2() || 0lsR.LIZ().getBoolean("has_used_pat", false) || 0lsR.LIZ().getBoolean("education_finished", false)) {
            return false;
        }
        long j = 0lsR.LIZ().getLong("first_tip_shown_at", 0L);
        if (j > 0) {
            if (0lsR.LIZ().getBoolean("return_tip_shown", false)) {
                return false;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            SettingsManager.LIZLLL().getClass();
            if (jCurrentTimeMillis < (Integer.valueOf(SettingsManager.LJ("bb_pat_education_return_cooldown_days", 30)).intValue() >= 0 ? r1.intValue() : 30) * 86400000) {
                return false;
            }
        }
        return !Xs().LLJLILLLLZIIL;
    }

    public final PatInteractionViewModel Xs() {
        return (PatInteractionViewModel) this.LLJJIJI.LIZ();
    }

    public final BulletinProfileViewModel Ys() {
        return (BulletinProfileViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final void bt() {
        BulletinTooltipAbility bulletinTooltipAbility = (BulletinTooltipAbility) this.LLJJIJIL.getValue();
        if (bulletinTooltipAbility == null) {
            C102740ChS.LJII("Pat tip skip: tooltip ability null");
            return;
        }
        if (!C270491GyZ.LIZ()) {
            C102740ChS.LJII("Pat tip skip: consumer/creator not hit");
            bulletinTooltipAbility.xT1(EnumC267541Gto.PAT_TOOLTIP);
            return;
        }
        if (Ys().Ag()) {
            C102740ChS.LJII("Pat tip skip: identity is creator");
            bulletinTooltipAbility.xT1(EnumC267541Gto.PAT_TOOLTIP);
            return;
        }
        if (((C268341Gv6) Ys().getState()).LLJJJJJIL == EnumC270381GyO.UNINITIALIZED) {
            C102740ChS.LJII("Pat tip wait: channel type uninitialized");
            return;
        }
        if (Us()) {
            bulletinTooltipAbility.yy2(EnumC267541Gto.PAT_TOOLTIP, new InterfaceC267581Gts() { // from class: X.1Gz5
                @Override // X.InterfaceC267581Gts
                public final void LLIIIILZ(Function0<Unit> function0) {
                    this.LIZ.ct(0, function0);
                }

                @Override // X.InterfaceC267581Gts
                public final boolean isAvailable() {
                    return this.LIZ.Us();
                }
            });
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Pat tip skip: gate subscribed=");
        sbLIZ.append(!Ys().Pe());
        sbLIZ.append(" open=");
        sbLIZ.append(Ys().wa2());
        sbLIZ.append(" used=");
        sbLIZ.append(0lsR.LIZ().getBoolean("has_used_pat", false));
        sbLIZ.append(" done=");
        sbLIZ.append(0lsR.LIZ().getBoolean("education_finished", false));
        sbLIZ.append(" sessionShown=");
        sbLIZ.append(Xs().LLJLILLLLZIIL);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        bulletinTooltipAbility.xT1(EnumC267541Gto.PAT_TOOLTIP);
    }

    public final void ct(int i, Function0 function0) {
        View view;
        WeakReference<View> weakReference = Xs().LLJJJJLIIL;
        if (weakReference == null || (view = weakReference.get()) == null || !view.isAttachedToWindow()) {
            if (i >= 15) {
                C102740ChS.LJII("Pat tip skip: education anchor null");
                function0.invoke();
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Pat tip wait education anchor retry=");
            sbLIZ.append(i);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            C128000fM.LJJZZI(200L, this.LLJJJIL, new ARunnableS22S0201000_33_I1(i, this, function0, 1));
            return;
        }
        if (!Us()) {
            C102740ChS.LJII("Pat tip skip: gate failed before show");
            function0.invoke();
            return;
        }
        Xs().LLJLILLLLZIIL = true;
        if (0lsR.LIZ().getLong("first_tip_shown_at", 0L) <= 0) {
            0lsR.LIZ().storeLong("first_tip_shown_at", System.currentTimeMillis());
        } else {
            0lsR.LIZ().storeBoolean("return_tip_shown", true);
            0lsR.LIZ().storeBoolean("education_finished", true);
        }
        C102740ChS.LJII("Pat tip show TuxMessageTooltip on latest creator avatar");
        C0S0S c0s0s = new C0S0S(view.getContext());
        c0s0s.LLJJIJIL = C0BhR.LIZJ(2131828026);
        0NWe r1 = ((0NWd) c0s0s).LLJJIJI;
        r1.LIZIZ = view;
        r1.LIZLLL = 0JIs.TOP;
        r1.LJIIL = true;
        ((0NWd) c0s0s).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(3));
        ((0NWd) c0s0s).LLJJIJI.LJFF = -05Bb.LIZJ(04BV.LIZIZ(8));
        c0s0s.LIZJ(new AwS555S0100000_34_I1(function0, (Function0<Unit>) 422));
        ((0NWd) c0s0s).LLJJIJI.LJII = 5000L;
        c0s0s.LIZIZ().show();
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

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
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

    public final void onDestroy() {
        this.LLJJJIL.removeCallbacksAndMessages(null);
        if (this.LLJJJJ) {
            PatInteractionViewModel patInteractionViewModelXs = Xs();
            patInteractionViewModelXs.LLJJLIIIJLLLLLLLZ = "";
            patInteractionViewModelXs.LLJL = 0;
            patInteractionViewModelXs.LLJLIL = 0;
            patInteractionViewModelXs.LLJLILLLLZIIL = false;
            patInteractionViewModelXs.LLJLL = true;
            patInteractionViewModelXs.LLJLLIL = false;
            patInteractionViewModelXs.LLJLLL = false;
            patInteractionViewModelXs.LLJJJJJIL = null;
            patInteractionViewModelXs.LLJJIJI = 0L;
            patInteractionViewModelXs.LLJJJJLIIL = null;
            patInteractionViewModelXs.LLJJL = Long.MIN_VALUE;
            this.LLJJJJ = false;
        }
        super.onDestroy();
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super.onParentViewCreated();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1CKE(this, (03z4) null), 3);
        BulletinListUpdateAbility bulletinListUpdateAbility = (BulletinListUpdateAbility) this.LLJJJ.getValue();
        if (bulletinListUpdateAbility == null) {
            C102740ChS.LJII("Pat listUpdate skip: ability null");
        } else {
            Xs().LLJJJJ = bulletinListUpdateAbility;
        }
        AssemViewModel.asyncSubscribe$default(Ys(), new 02zt() { // from class: X.1GvL
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJIJI;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 240), 28, (Object) null);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1Gz3
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 65), 6);
        AssemViewModel.asyncSubscribe$default(Ys(), new 02zt() { // from class: X.1GvN
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 241), 28, (Object) null);
        Ts();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1542196899) {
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
