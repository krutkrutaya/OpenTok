package com.ss.android.ugc.aweme.im.sdk.chat.feature.read.assem;

import X.02y8;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03gQ;
import X.03z4;
import X.040A;
import X.040F;
import X.049q;
import X.04WW;
import X.04mY;
import X.04nN;
import X.04ou;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05wP;
import X.068V;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BpA;
import X.0Bq9;
import X.0BqI;
import X.0Bqc;
import X.0Bqu;
import X.0Fns;
import X.0Lx3;
import X.0Lx5;
import X.0Lx6;
import X.0Za4;
import X.0uNt;
import X.0vG2;
import X.0vG3;
import X.12j2;
import X.C124660gWh;
import X.C97400Lo7;
import X.InterfaceC124890gX4;
import X.InterfaceC91960LfL;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessagePowerAdapterProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.viewmodel.ReadStateViewModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ReadStateAssem extends 03e4 implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(new 0vG2(this));
    public final 0Lx6 LLJJIJIIJIL = new 0Lx6("ReadStateAssem");
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 0vG3 LLJJJIL;

    static {
        02zt r3 = new 02zt(ReadStateAssem.class, "textWatcherViewModel", "getTextWatcherViewModel()Lcom/ss/android/ugc/aweme/im/edittext/TextWatcherViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ReadStateAssem.class, "readStateViewModel", "getReadStateViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public ReadStateAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TextWatcherViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ReadStateViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJIL = new 0vG3(this);
    }

    public final ReadStateViewModel Ts() {
        return (ReadStateViewModel) this.LLJJJ.LIZ();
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

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        0Lx3 r5 = DurationPerfMon.LIZ;
        r5.LIZ(this.LLJJIJIIJIL, false);
        super.onCreate();
        if (this.LLJJIJI.getValue() == null) {
            return;
        }
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(InterfaceC124890gX4.class) : null;
        if (!(ability instanceof InterfaceC124890gX4)) {
            ability = null;
        }
        InterfaceC124890gX4 interfaceC124890gX4 = (InterfaceC124890gX4) ability;
        if (interfaceC124890gX4 != null) {
            Ts().Oa3(Intrinsics.LJI(((C124660gWh) interfaceC124890gX4.Kt().getValue()).LIZ, "chat"));
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0Za4(interfaceC124890gX4, this, (03z4) null), 3);
        }
        ReadStateViewModel readStateViewModelTs = Ts();
        0Bq9 r12 = 0Bqc.LIZ();
        if (r12 != null) {
            r12.LIZLLL(readStateViewModelTs, readStateViewModelTs.Ma3().getConversationId());
        }
        if (!readStateViewModelTs.La3().LJJJLZIJ().isEmpty()) {
            readStateViewModelTs.Na3();
        }
        ReadStateViewModel readStateViewModelTs2 = Ts();
        readStateViewModelTs2.LLJJJIL = this;
        getLifecycle().addObserver(readStateViewModelTs2);
        InterfaceC91960LfL interfaceC91960LfLKa3 = readStateViewModelTs2.Ka3();
        if (interfaceC91960LfLKa3 != null) {
            getLifecycle().addObserver(interfaceC91960LfLKa3);
        }
        LifecycleObserver lifecycleObserver = (LifecycleObserver) readStateViewModelTs2.LLJJJJJIL.getValue();
        if (lifecycleObserver != null) {
            getLifecycle().addObserver(lifecycleObserver);
        }
        05wP.LIZJ(04nN.LJIIL(this), IMessagePowerAdapterProtocol.class, 0304.LJIILJJIL(new IMessagePowerAdapterProtocol[]{Ts()}));
        this.LLJJIJIL.LIZ().Ka3(this.LLJJJIL);
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        Map mapLJ = 02y8.LJ(new Pair("unread_count", String.valueOf(sessionInfo != null ? Integer.valueOf(sessionInfo.getUnreadCount()) : null)));
        0Lx6 r3 = this.LLJJIJIIJIL;
        r5.LIZIZ(r3, new 0Lx5(r3.LJ, 04ou.ON_CREATE, mapLJ));
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJIJIL.LIZ().La3(this.LLJJJIL);
    }

    public final void onResume() {
        0Bqu r0;
        0Fns r02;
        0uNt r1;
        03gQ<C124660gWh> r03;
        C124660gWh c124660gWh;
        super.onResume();
        if (this.LLJJIJI.getValue() == null) {
            return;
        }
        049q r12 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        String str = null;
        Object ability = r12 != null ? r12.getAbility(InterfaceC124890gX4.class) : null;
        if (!(ability instanceof InterfaceC124890gX4)) {
            ability = null;
        }
        InterfaceC124890gX4 interfaceC124890gX4 = (InterfaceC124890gX4) ability;
        if (interfaceC124890gX4 != null && (r03 = interfaceC124890gX4.Kt()) != null && (c124660gWh = (C124660gWh) r03.getValue()) != null) {
            str = c124660gWh.LIZ;
        }
        ReadStateViewModel readStateViewModelTs = Ts();
        if (readStateViewModelTs.LLJJJ) {
            return;
        }
        readStateViewModelTs.LLJJJ = true;
        if (!Intrinsics.LJI(readStateViewModelTs.Ma3().getLandingTabId(), "thread") || str == null || !Intrinsics.LJI(str, "thread") || readStateViewModelTs.Ma3().inThreadChat() || readStateViewModelTs.Ma3().isReportPage() || !readStateViewModelTs.Ma3().isGroupChat() || readStateViewModelTs.Ma3().isChatroomInteractionBlocked() || readStateViewModelTs.La3().LJJJJIZL()) {
            return;
        }
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (r02 = r0.LIZIZ()) == null || (r1 = r02.LJIJJ()) == null) {
            return;
        }
        r1.LJJIJL(readStateViewModelTs.Ma3().getConversationId());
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
