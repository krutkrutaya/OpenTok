package com.bytedance.assem.arch.core;

import X.04m4;
import X.04o0;
import X.04oB;
import X.04ou;
import X.04tK;
import X.050V;
import X.057e;
import X.05EW;
import X.06Cv;
import X.06D5;
import X.06Gx;
import X.06H2;
import X.06H5;
import X.06H8;
import X.06KC;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06N7;
import X.06NB;
import X.06Ns;
import X.06pu;
import X.09iV;
import X.0Aln;
import X.12j2;
import X.AbstractC122303e4;
import X.AbstractC286807Pa;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C535208b6;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC120603dn;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import X.InterfaceC123603eH;
import X.InterfaceC124003eL;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class UIAssem extends AbstractC122303e4 implements InterfaceC120603dn<UIAssem>, InterfaceC121103ds<UIAssem>, InterfaceC121403dv, InterfaceC121703dy, InterfaceC123603eH, InterfaceC124003eL {
    public boolean _isViewValid;
    public View containerView;
    public boolean isAssemViewCreated;
    public boolean isOnCreateViewCalled;
    public final /* synthetic */ 04oB $$delegate_0 = new 04oB();
    public final CopyOnWriteArrayList<06Ns> onAssemContainerViewSetListener = new CopyOnWriteArrayList<>();

    public static final Unit assembleChildren$lambda$7(UIAssem uIAssem, Assembler assembler) {
        assembler.La3(uIAssem, uIAssem.getConfig().LLJJJJ);
        return Unit.LIZ;
    }

    public static final Unit didUpdateConfig$lambda$6(UIAssem uIAssem, 057e r2, Assembler assembler) {
        assembler.La3(uIAssem, uIAssem.getConfig().LLJJJJ);
        return Unit.LIZ;
    }

    private final void handleOnCreateView() {
        if (this.isOnCreateViewCalled) {
            return;
        }
        this.isOnCreateViewCalled = true;
        track$assem_release(04ou.ON_CREATE_VIEW, new 06Gx(this));
    }

    public static final Unit handleOnCreateView$lambda$0(UIAssem uIAssem) {
        uIAssem.onCreateView();
        return Unit.LIZ;
    }

    public static final Unit handleOnViewCreated$lambda$5(UIAssem uIAssem, View view) {
        06H5 r1 = new 06H5(uIAssem, view);
        if (uIAssem.isOverrideOnViewCreatedAsync()) {
            uIAssem.asyncLifecycle$assem_release(r1, new 06H8(view));
        } else {
            uIAssem.asyncLifecycle$assem_release(r1, null);
        }
        uIAssem.onContainerViewSet(view);
        uIAssem.setAssemViewCreated$assem_release(true);
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(uIAssem);
        if (assemSupervisorLJ != null) {
            assemSupervisorLJ.LLJLIL = true;
            List listLIZLLL = assemSupervisorLJ.LIZLLL();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZLLL) {
                if (((AbstractC122303e4) obj).getLifecycle().getCurrentState().compareTo(Lifecycle.State.CREATED) >= 0) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((AbstractC122303e4) it.next()).handleOnParentViewCreated$assem_release();
            }
        }
        return Unit.LIZ;
    }

    public static final Unit handleOnViewCreated$lambda$5$lambda$1(UIAssem uIAssem, View view, Object obj) {
        uIAssem.onViewCreated(view);
        uIAssem.onAssemPostViewCreated(view);
        return Unit.LIZ;
    }

    private final void onContainerViewSet(View view) {
        Iterator<06Ns> it = this.onAssemContainerViewSetListener.iterator();
        while (it.hasNext()) {
            it.next().LIZ(view);
        }
    }

    public final void addOnAssemContainerViewSetListener$assem_release(06Ns r2) {
        this.onAssemContainerViewSetListener.addIfAbsent(r2);
    }

    public void assembleChildren() {
        04o0.LIZLLL(this, new 06KC(this));
    }

    public <S extends 06Kn, T> 06Cv asyncSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends AbstractC286807Pa<? extends T>> interfaceC002602zr, 06D5<06N4<AbstractC286807Pa<T>>> r4, Function2<? super UIAssem, ? super Throwable, Unit> function2, Function1<? super UIAssem, Unit> function1, Function2<? super UIAssem, ? super T, Unit> function22) {
        return 06Kz.LIZ(this, assemViewModel, interfaceC002602zr, r4, function2, function1, function22);
    }

    public void copySlot(InterfaceC124003eL interfaceC124003eL, InterfaceC124003eL interfaceC124003eL2) {
        this.$$delegate_0.getClass();
        if (interfaceC124003eL2.getAssemSlots().isEmpty()) {
            return;
        }
        interfaceC124003eL.putAllSlots(interfaceC124003eL2.getAssemSlots());
    }

    @Override // X.AbstractC122303e4
    public void didUpdateConfig(057e<? extends AbstractC122303e4> r2) {
        04o0.LIZLLL(this, new 06pu(this, r2));
    }

    @Override // X.InterfaceC121703dy
    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    @Override // X.InterfaceC120603dn
    public InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    @Override // X.InterfaceC121103ds
    public /* bridge */ /* synthetic */ InterfaceC121403dv getActualReceiver() {
        getActualReceiver();
        return this;
    }

    @Override // X.InterfaceC121103ds
    public UIAssem getActualReceiver() {
        return this;
    }

    @Override // X.InterfaceC120603dn
    public InterfaceC121103ds<UIAssem> getActualReceiverHolder() {
        return this;
    }

    @Override // X.InterfaceC124003eL
    public Map<06N7<?>, 06NB<?>> getAssemSlots() {
        return this.$$delegate_0.LL;
    }

    @Override // X.AbstractC122303e4
    public 05EW<? extends UIAssem> getConfig() {
        return super.getConfig();
    }

    @Override // X.InterfaceC123603eH
    public View getContainerView() {
        View view = this.containerView;
        if (view != null) {
            return view;
        }
        return null;
    }

    @Override // X.InterfaceC120603dn
    public LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // X.InterfaceC120603dn
    public LifecycleOwner getOwnLifecycleOwner() {
        getActualLifecycleOwner();
        return this;
    }

    @Override // X.InterfaceC120603dn
    public UIAssem getReceiverForHostVM() {
        return null;
    }

    @Override // X.InterfaceC120603dn
    public boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.AbstractC122303e4
    public final void handleOnParentViewCreated$assem_release() {
        onParentViewCreated();
        handleOnCreateView();
    }

    public final void handleOnViewCreated(View view) {
        050V r0 = 04m4.LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
        track$assem_release(04ou.ON_VIEW_CREATED, new 06H2(this, view));
        050V r2 = 04m4.LIZJ;
        if (r2 != null) {
            r2.end(getClass().getSimpleName(), "assem_onviewcreated_");
        }
    }

    @Override // X.AbstractC122303e4
    public boolean isAssemViewCreated$assem_release() {
        return this.isAssemViewCreated;
    }

    public final boolean isContainerViewAssigned() {
        return this.containerView != null;
    }

    public final boolean isOnCreateViewCalled$assem_release() {
        return this.isOnCreateViewCalled;
    }

    public final boolean isViewValid() {
        return this._isViewValid;
    }

    public void onAssemPostViewCreated(View view) {
    }

    @Override // X.AbstractC122303e4
    public void onCreate() {
        super.onCreate();
        if (getSupervisor().LLJLLL != null) {
            handleOnCreateView();
        }
        this._isViewValid = true;
    }

    public abstract void onCreateView();

    @Override // X.AbstractC122303e4
    public void onDestroy() {
        super.onDestroy();
        this._isViewValid = false;
    }

    public void onViewCreated(View view) {
        assembleChildren();
    }

    @Override // X.InterfaceC124003eL
    public void putAllSlots(Map<06N7<?>, ? extends 06NB<?>> map) {
        this.$$delegate_0.putAllSlots(map);
    }

    public void putSlots(06N7<?> r3, 06NB<?> r4) {
        this.$$delegate_0.LL.put(null, r4);
    }

    public final void removeOnAssemContainerViewSetListener$assem_release(06Ns r2) {
        this.onAssemContainerViewSetListener.remove(r2);
    }

    @Override // X.InterfaceC120603dn
    public <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super UIAssem, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    @Override // X.InterfaceC120603dn
    public <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super UIAssem, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    @Override // X.InterfaceC120603dn
    public <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super UIAssem, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    @Override // X.InterfaceC120603dn
    public <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super UIAssem, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    @Override // X.InterfaceC120603dn
    public <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super UIAssem, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    public <S extends 06Kn, A, B> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, Function1<? super Throwable, Unit> function1, 06D5<C535208b6<A, B>> r12, C038Y<? super UIAssem, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LJIILIIL(assemViewModel, this, r12, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    @Override // X.InterfaceC120603dn
    public <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super UIAssem, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    @Override // X.AbstractC122303e4
    public void setAssemViewCreated$assem_release(boolean z) {
        this.isAssemViewCreated = z;
    }

    @Override // X.AbstractC122303e4
    public void setConfig(057e<? extends AbstractC122303e4> r1) {
        super.setConfig(r1);
    }

    public void setContainerView(View view) {
        this.containerView = view;
    }

    public final void setOnCreateViewCalled$assem_release(boolean z) {
        this.isOnCreateViewCalled = z;
    }

    @Override // X.InterfaceC120603dn
    public <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super UIAssem, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, VM3 extends AssemViewModel<S3>, S3 extends 06Kn, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, C038Y<? super S1, ? super S2, ? super S3, ? extends R> c038y) {
        return (R) 06Kz.LJIJ(vm1, vm2, vm3, c038y);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 06Kz.LJIJI(vm1, vm2, function2);
    }

    @Override // X.InterfaceC120603dn
    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    @Override // X.InterfaceC120603dn
    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
