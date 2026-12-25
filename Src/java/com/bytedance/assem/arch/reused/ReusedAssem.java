package com.bytedance.assem.arch.reused;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02zF;
import X.02zH;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03dn;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06kr;
import X.06mP;
import X.07Pa;
import X.086Q;
import X.086V;
import X.086W;
import X.086X;
import X.086a;
import X.086b;
import X.086c;
import X.088g;
import X.088m;
import X.089A;
import X.08YI;
import X.08Yy;
import X.08Z2;
import X.08ZD;
import X.08ZU;
import X.08ZV;
import X.08ZW;
import X.08ZY;
import X.08ZZ;
import X.08b6;
import X.08ix;
import X.08uP;
import X.099y;
import X.09GH;
import X.09GO;
import X.09Gr;
import X.09Gu;
import X.09HK;
import X.0Bnq;
import X.0CKn;
import X.0GDY;
import X.0GIL;
import X.0GIk;
import X.12j2;
import X.1BAd;
import X.1BAe;
import X.1BAz;
import X.1BB0;
import X.C09iV;
import X.C0A32;
import X.C149504m4;
import X.C192504t0;
import X.C194504tK;
import X.C201504uS;
import X.C212904wI;
import X.C231504zI;
import X.C62330Aln;
import X.EnumC167104ou;
import X.InterfaceC180104r0;
import X.InterfaceC182704rQ;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.assem.arch.reused.optimize.ReverseQueueHandler;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class ReusedAssem<RECEIVER extends 03dv> extends 03e4 implements 03dn<RECEIVER>, 03ds<RECEIVER>, 03dv, 03dy, InterfaceC180104r0 {
    public 089A assembleMode;
    public 08YI cellProxy;
    public boolean ownCellVM;
    public 08ix reusedActiveLifecycleOwner;
    public final /* synthetic */ 086Q $$delegate_0 = new 086Q();
    public boolean isLifecycleActive = true;
    public boolean stateUnBind = true;
    public boolean isFirstReused = true;
    public final 02zH hostLifecycleOwner$delegate = 02zF.LIZJ(new 086V(this));
    public Map<String, Object> props = new LinkedHashMap();
    public final 02zH reusedAssemLifecycleOwner$delegate = 02zF.LIZJ(new 086W(this));
    public final 02zH reusedAssemLifecycleRegistry$delegate = 02zF.LIZJ(new 086X(this));
    public final 086a container = new 086a();
    public final CopyOnWriteArraySet<088g<?, ?>> cellScopeViewModelProvideDataSet = new CopyOnWriteArraySet<>();
    public 086b bindState = 086c.LIZ;

    public static /* synthetic */ void getActualLifecycleOwner$annotations() {
    }

    public static /* synthetic */ void getActualLifecycleOwnerHolder$annotations() {
    }

    public static /* synthetic */ void getActualReceiver$annotations() {
    }

    public static /* synthetic */ void getActualReceiverHolder$annotations() {
    }

    public static /* synthetic */ void getContainer$annotations() {
    }

    public static /* synthetic */ void getHostLifecycleOwner$annotations() {
    }

    public static /* synthetic */ void getProxy$annotations() {
    }

    public static /* synthetic */ void getReceiverForHostVM$annotations() {
    }

    private final LifecycleOwner getReusedAssemLifecycleOwner() {
        return (LifecycleOwner) this.reusedAssemLifecycleOwner$delegate.getValue();
    }

    public static final LifecycleOwner hostLifecycleOwner_delegate$lambda$1(ReusedAssem reusedAssem) {
        02LM r0 = C194504tK.LJI(reusedAssem);
        if (r0 != null || (r0 = C194504tK.LIZ(reusedAssem)) != null) {
            return r0;
        }
        "must attach to a fragment or activity".toString();
        throw new IllegalArgumentException("must attach to a fragment or activity");
    }

    private final <T extends 06kr> void iterateBind(T t) {
        tryStartTrackIterateBindPerformance();
        if (C149504m4.LJJIIZI) {
            this.stateUnBind = true;
        }
        toBindState$assem_release$default(this, 08Yy.HOSTATTACH, false, true, false, 10, null);
        iterateChildren(new 09GH(t));
        tryStopTrackIterateBindPerformance();
    }

    public static final Unit iterateBind$lambda$15(06kr r1, ReusedAssem reusedAssem) {
        if (C149504m4.LJJIIZI) {
            reusedAssem.stateUnBind = true;
        }
        reusedAssem.iterateBind(r1);
        return Unit.LIZ;
    }

    private final void iterateChildren(Function1<? super ReusedAssem<?>, Unit> function1) {
        List<03e4> children = getChildren();
        if (children != null) {
            for (03e4 r1 : children) {
                if ((r1 instanceof ReusedAssem) && r1 != null) {
                    function1.invoke(r1);
                }
            }
        }
    }

    private final void iterateUnBind() {
        toBindState$assem_release$default(this, 08Yy.HOSTDETACH, false, false, false, 14, null);
        onReusedUnBind();
        iterateChildren(new 0GIL());
    }

    public static final Unit iterateUnBind$lambda$17(ReusedAssem reusedAssem) {
        reusedAssem.iterateUnBind();
        return Unit.LIZ;
    }

    public static /* synthetic */ void lambda$semisugar$toBindState$lambda$14$lambda$12$0(ReusedAssem reusedAssem, 06kr r2) {
        02xm.LIZ("ReusedAssem@6d62.toBindState$assem_release$1L");
        toBindState$lambda$14$lambda$12(reusedAssem, r2);
        02xm.LIZIZ("ReusedAssem@6d62.toBindState$assem_release$1L");
    }

    public static /* synthetic */ Unit lambda$semisugar$toBindState$lambda$14$lambda$13$0(Runnable runnable) {
        02xm.LIZ("ReusedAssem@6d62.toBindState$assem_release$2L");
        Unit bindState$lambda$14$lambda$13 = toBindState$lambda$14$lambda$13(runnable);
        02xm.LIZIZ("ReusedAssem@6d62.toBindState$assem_release$2L");
        return bindState$lambda$14$lambda$13;
    }

    public static final Unit onHostUnbind$lambda$6(ReusedAssem reusedAssem) {
        reusedAssem.clearTemporaryInactiveEvent();
        return Unit.LIZ;
    }

    private final void onReusedBind(06kr r3, List<? extends Object> list) {
        if (this.isLifecycleActive) {
            track$assem_release(EnumC167104ou.ON_BIND, new 09HK(this, r3, list));
        }
    }

    public static final Unit onReusedBind$lambda$16(ReusedAssem reusedAssem, 06kr r1, List list) {
        InterfaceC182704rQ<Object> reusedAssemAbility = reusedAssem.toReusedAssemAbility();
        if (reusedAssemAbility != null) {
            reusedAssemAbility.Qp(r1, list);
        }
        return Unit.LIZ;
    }

    private final void onReusedUnBind() {
        track$assem_release(EnumC167104ou.ON_UNBIND, new 0GIk(this));
    }

    public static final Unit onReusedUnBind$lambda$18(ReusedAssem reusedAssem) {
        InterfaceC182704rQ<Object> reusedAssemAbility;
        if (reusedAssem != null && (reusedAssemAbility = reusedAssem.toReusedAssemAbility()) != null) {
            reusedAssemAbility.unBind();
        }
        return Unit.LIZ;
    }

    public static final 08Z2 reusedAssemLifecycleOwner_delegate$lambda$2(ReusedAssem reusedAssem) {
        return new 08Z2(reusedAssem);
    }

    public static final LifecycleRegistry reusedAssemLifecycleRegistry_delegate$lambda$3(ReusedAssem reusedAssem) {
        return new LifecycleRegistry(reusedAssem.getReusedAssemLifecycleOwner());
    }

    public static /* synthetic */ void runLifecycleActive$assem_release$default(ReusedAssem reusedAssem, 06kr r2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: runLifecycleActive");
        }
        if ((i & 1) != 0) {
            r2 = null;
        }
        reusedAssem.runLifecycleActive$assem_release(r2);
    }

    public static final Unit runWhenActive$lambda$9(ReusedAssem reusedAssem) {
        reusedAssem.onActive();
        return Unit.LIZ;
    }

    public static final Unit runWhenInActive$lambda$8(ReusedAssem reusedAssem) {
        reusedAssem.onInActive();
        return Unit.LIZ;
    }

    public static /* synthetic */ void toBindState$assem_release$default(ReusedAssem reusedAssem, 08Yy r2, boolean z, boolean z2, boolean z3, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: toBindState");
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = true;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        reusedAssem.toBindState$assem_release(r2, z, z2, z3);
    }

    public static final Unit toBindState$lambda$10(ReusedAssem reusedAssem) {
        08ix r0 = reusedAssem.reusedActiveLifecycleOwner;
        if (r0 != null) {
            ((LifecycleRegistry) r0.LLJJIJIL.getValue()).handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        }
        return Unit.LIZ;
    }

    public static final Unit toBindState$lambda$11(ReusedAssem reusedAssem) {
        08ix r0 = reusedAssem.reusedActiveLifecycleOwner;
        if (r0 != null) {
            ((LifecycleRegistry) r0.LLJJIJIL.getValue()).handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        }
        return Unit.LIZ;
    }

    public static final void toBindState$lambda$14$lambda$12(ReusedAssem reusedAssem, 06kr r3) {
        if (reusedAssem.getLifecycle().getCurrentState().compareTo(Lifecycle.State.DESTROYED) > 0) {
            08YI r0 = reusedAssem.cellProxy;
            reusedAssem.onReusedBind(r3, r0 != null ? r0.LLJJIJI : null);
        }
    }

    public static final Unit toBindState$lambda$14$lambda$13(Runnable runnable) {
        runnable.run();
        return Unit.LIZ;
    }

    public static /* synthetic */ void triggerActiveLifecycleChanged$assem_release$default(ReusedAssem reusedAssem, boolean z, boolean z2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: triggerActiveLifecycleChanged");
        }
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        reusedAssem.triggerActiveLifecycleChanged$assem_release(z, z2);
    }

    public static final Unit triggerActiveLifecycleChanged$lambda$19(ReusedAssem reusedAssem) {
        08ix r0 = reusedAssem.reusedActiveLifecycleOwner;
        if (r0 != null) {
            ((LifecycleRegistry) r0.LLJJIJIL.getValue()).handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        }
        return Unit.LIZ;
    }

    public final void addCellScopeViewModelProvideData(088g<?, ?> r3) {
        if (Intrinsics.LJI(r3.getScope(), 088m.LIZ)) {
            this.ownCellVM = true;
        }
        this.cellScopeViewModelProvideDataSet.add(r3);
    }

    @Override // X.InterfaceC180104r0
    public void addTemporaryInactiveEvent(Function0<Unit> function0) {
        this.$$delegate_0.addTemporaryInactiveEvent(function0);
    }

    public <S extends 06Kn, T> 06Cv asyncSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends 07Pa<? extends T>> r3, 06D5<06N4<07Pa<T>>> r4, Function2<? super RECEIVER, ? super Throwable, Unit> function2, Function1<? super RECEIVER, Unit> function1, Function2<? super RECEIVER, ? super T, Unit> function22) {
        return 06Kz.LIZ(this, assemViewModel, r3, r4, function2, function1, function22);
    }

    public void clearTemporaryInactiveEvent() {
        this.$$delegate_0.LIZ().clear();
    }

    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public 03dy getActualLifecycleOwnerHolder() {
        08ix r0 = this.reusedActiveLifecycleOwner;
        if (r0 != null) {
            return (03dy) r0.LLJJIJIIJIL.getValue();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public RECEIVER getActualReceiver() {
        return this;
    }

    public 03ds<RECEIVER> getActualReceiverHolder() {
        08ix r0 = this.reusedActiveLifecycleOwner;
        if (r0 != null) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final 089A getAssembleMode() {
        return this.assembleMode;
    }

    public final 08YI getCellProxy$assem_release() {
        return this.cellProxy;
    }

    public final 086a getContainer() {
        return this.container;
    }

    public LifecycleOwner getHostLifecycleOwner() {
        return (LifecycleOwner) this.hostLifecycleOwner$delegate.getValue();
    }

    public final <T> T getItem() {
        08YI r0 = this.cellProxy;
        if (r0 != null) {
            return (T) r0.LL;
        }
        return null;
    }

    public final boolean getOwnCellVM$assem_release() {
        return this.ownCellVM;
    }

    public LifecycleOwner getOwnLifecycleOwner() {
        return getReusedAssemLifecycleOwner();
    }

    public final Map<String, Object> getProps$assem_release() {
        return this.props;
    }

    public final 08YI getProxy() {
        return this.cellProxy;
    }

    public RECEIVER getReceiverForHostVM() {
        return this;
    }

    public final 08ix getReusedActiveLifecycleOwner$assem_release() {
        return this.reusedActiveLifecycleOwner;
    }

    public final LifecycleRegistry getReusedAssemLifecycleRegistry$assem_release() {
        return (LifecycleRegistry) this.reusedAssemLifecycleRegistry$delegate.getValue();
    }

    public List<Function0<Unit>> getTemporaryInactiveEvent() {
        return this.$$delegate_0.LIZ();
    }

    public boolean getUniqueOnlyDefault() {
        return true;
    }

    public boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public void handleOnResume() {
        ((03e4) this).lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        onResume();
    }

    public final boolean isFirstReused$assem_release() {
        return this.isFirstReused;
    }

    public final boolean isLifecycleActive() {
        return this.isLifecycleActive;
    }

    public final void iterateCellScopeVMStoreMapping$assem_release() {
        CopyOnWriteArraySet<088g<?, ?>> copyOnWriteArraySet = this.cellScopeViewModelProvideDataSet;
        if (copyOnWriteArraySet != null) {
            Iterator<088g<?, ?>> it2 = copyOnWriteArraySet.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ();
            }
        }
    }

    public void onActive() {
    }

    public void onCreate() {
        super.onCreate();
        getReusedAssemLifecycleRegistry$assem_release().handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
    }

    public void onDestroy() {
        super.onDestroy();
        getReusedAssemLifecycleRegistry$assem_release().handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        clearTemporaryInactiveEvent();
    }

    public final <T extends 06kr> void onHostBind(T t) {
        099y r4 = 099y.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator<C0A32> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onEventBegin(r4);
                }
            }
            if (C212904wI.LIZ(r4)) {
                C201504uS.LIZ(new 1BAd(r4, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        08YI r0 = this.cellProxy;
        if (r0 != null) {
            r0.LJI();
        }
        099y r5 = 099y.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator<C0A32> it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    it3.next().onEventEnd(r5);
                }
            }
            if (C212904wI.LIZ(r5)) {
                C201504uS.LIZ(new 1BAz(r5, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), this));
            }
        }
        C231504zI c231504zI = C231504zI.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList3 = C201504uS.LIZIZ;
            if (arrayList3.size() > 0) {
                Iterator<C0A32> it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    it4.next().onEventBegin(c231504zI);
                }
            }
            if (C212904wI.LIZ(c231504zI)) {
                C201504uS.LIZ(new 1BAe(c231504zI, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        iterateBind(t);
        C231504zI c231504zI2 = C231504zI.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList4 = C201504uS.LIZIZ;
            if (arrayList4.size() > 0) {
                Iterator<C0A32> it5 = arrayList4.iterator();
                while (it5.hasNext()) {
                    it5.next().onEventEnd(c231504zI2);
                }
            }
            if (C212904wI.LIZ(c231504zI2)) {
                C201504uS.LIZ(new 1BB0(c231504zI2, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), this));
            }
        }
    }

    public final void onHostUnbind() {
        if (C149504m4.LJIILL) {
            08YI r2 = this.cellProxy;
            if (r2 != null && r2.LLJJIJIIJIL) {
                r2.LJII();
                iterateUnBind();
            }
        } else {
            08YI r0 = this.cellProxy;
            if (r0 != null) {
                r0.LJII();
            }
            iterateUnBind();
        }
        clearTemporaryInactiveEvent();
        iterateChildren(new 0GDY());
    }

    public abstract void onInActive();

    public void onPause() {
        super.onPause();
        getReusedAssemLifecycleRegistry$assem_release().handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
    }

    public void onResume() {
        super.onResume();
        getReusedAssemLifecycleRegistry$assem_release().handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        triggerActiveLifecycleChanged$assem_release$default(this, true, false, 2, null);
    }

    public void onStart() {
        super.onStart();
        getReusedAssemLifecycleRegistry$assem_release().handleLifecycleEvent(Lifecycle.Event.ON_START);
    }

    public void onStop() {
        super.onStop();
        getReusedAssemLifecycleRegistry$assem_release().handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        toBindState$assem_release$default(this, 08Yy.HOSTSTOP, false, false, false, 14, null);
    }

    @06mP
    public void onVMSubscribeForReusedReceiver() {
    }

    @Override // X.InterfaceC180104r0
    public void removeTemporaryInactiveEvent(Function0<Unit> function0) {
        this.$$delegate_0.removeTemporaryInactiveEvent(function0);
    }

    public void runAfterViewCreated(Function0<Unit> function0) {
        function0.invoke();
    }

    public void runAndClearTemporaryInactiveEvents() {
        086Q r2 = this.$$delegate_0;
        while (!r2.LIZ().isEmpty()) {
            ArrayList arrayList = new ArrayList(r2.LIZ());
            r2.LIZ().removeAll(arrayList);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
            }
        }
    }

    public final <T extends 06kr> void runLifecycleActive$assem_release(T t) {
        boolean zLIZIZ = 08ZD.LIZIZ(this, t);
        this.isLifecycleActive = zLIZIZ;
        if (zLIZIZ) {
            runWhenActive$assem_release();
        } else {
            runWhenInActive$assem_release();
        }
        C194504tK.LJII(new 08ZW(this));
        triggerActiveLifecycleChanged$assem_release(false, false);
    }

    public void runWhenActive$assem_release() {
        if (this.isLifecycleActive) {
            C194504tK.LJII(new 08ZU(this));
        }
    }

    public void runWhenInActive$assem_release() {
        if (this.isLifecycleActive) {
            return;
        }
        C194504tK.LJII(new 08uP(this));
    }

    public <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super RECEIVER, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super RECEIVER, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super RECEIVER, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super RECEIVER, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super RECEIVER, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public <S extends 06Kn, A, B> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, Function1<? super Throwable, Unit> function1, 06D5<08b6<A, B>> r12, 038Y<? super RECEIVER, ? super A, ? super B, Unit> r13) {
        return 06Kz.LJIILIIL(assemViewModel, this, r12, function1, r13, r9, r10);
    }

    public <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super RECEIVER, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final void setAssembleMode(089A r1) {
        this.assembleMode = r1;
    }

    public final void setCellProxy$assem_release(08YI r1) {
        this.cellProxy = r1;
    }

    public final void setFirstReused$assem_release(boolean z) {
        this.isFirstReused = z;
    }

    public final void setLifecycleActive(boolean z) {
        this.isLifecycleActive = z;
    }

    public final void setOwnCellVM$assem_release(boolean z) {
        this.ownCellVM = z;
    }

    public final void setProps$assem_release(Map<String, Object> map) {
        this.props = map;
    }

    public final void setReusedActiveLifecycleOwner$assem_release(08ix r1) {
        this.reusedActiveLifecycleOwner = r1;
        if (r1 != null) {
            r1.LLJJIJI = this;
        }
    }

    public <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super RECEIVER, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void toBindState$assem_release(08Yy r4, boolean z, boolean z2, boolean z3) {
        int i = 08ZV.LIZ[r4.ordinal()];
        if (i == 1) {
            C194504tK.LJII(new 0Bnq(this));
            if (!C149504m4.LJJIIZI) {
                this.stateUnBind = true;
            }
        } else if (i == 2) {
            C194504tK.LJII(new 08ZZ(this));
        } else if (i == 3 && !C149504m4.LJJIIZI) {
            this.stateUnBind = true;
        }
        086b r1 = this.bindState;
        086b r0 = r1.LIZ(r4);
        this.bindState = r0;
        if ((!Intrinsics.LJI(r0, r1) || z2) && Intrinsics.LJI(this.bindState, 08ZY.LIZ)) {
            if (C149504m4.LJJIIZI) {
                if (!this.stateUnBind) {
                    return;
                }
            } else {
                if (z && !this.stateUnBind) {
                    return;
                }
                if (z3 && !this.stateUnBind) {
                    return;
                }
            }
            this.stateUnBind = false;
            06kr r02 = (06kr) getItem();
            if (r02 != null) {
                09Gr r2 = new 09Gr(this, r02);
                if (!C149504m4.LJIIIIZZ) {
                    C194504tK.LJII(new 09Gu(r2));
                    return;
                }
                ReverseQueueHandler reverseQueueHandler = ReverseQueueHandler.LL;
                reverseQueueHandler.getClass();
                ((CopyOnWriteArrayList) ReverseQueueHandler.LLJJIJI.getValue()).add(r2);
                0CKn r03 = ReverseQueueHandler.LLJJIJIIJIL;
                reverseQueueHandler.removeCallbacks(r03);
                reverseQueueHandler.postAtFrontOfQueue(r03);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC182704rQ<Object> toReusedAssemAbility() {
        if (this instanceof InterfaceC182704rQ) {
            return (InterfaceC182704rQ) this;
        }
        return null;
    }

    public final void triggerActiveLifecycleChanged$assem_release(boolean z, boolean z2) {
        if (!this.isLifecycleActive || !getReusedAssemLifecycleRegistry$assem_release().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            toBindState$assem_release$default(this, 08Yy.HOSTSTOP, false, false, false, 14, null);
        } else {
            C194504tK.LJII(new 09GO(this));
            toBindState$assem_release$default(this, 08Yy.HOSTRESUME, z, false, z2, 4, null);
        }
    }

    public void tryStartTrackIterateBindPerformance() {
    }

    public void tryStopTrackIterateBindPerformance() {
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, VM3 extends AssemViewModel<S3>, S3 extends 06Kn, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, 038Y<? super S1, ? super S2, ? super S3, ? extends R> r5) {
        return (R) 06Kz.LJIJ(vm1, vm2, vm3, r5);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 06Kz.LJIJI(vm1, vm2, function2);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
