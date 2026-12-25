package X;

import X.06Kn;
import android.os.Looper;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemViewModelWithItem;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.088h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4563088h<S extends 06Kn, VM extends AssemViewModel<S>, T extends ReusedAssem<? extends InterfaceC121403dv>, ITEM> implements InterfaceC4562088g<S, VM> {
    public final 057Q LIZ;
    public final T LIZIZ;
    public final Function0<InterfaceC0277039i<VM>> LIZJ;
    public final Function0<String> LIZLLL;
    public final Function0<06K2<S>> LJ;
    public final Function0<ViewModelProvider.Factory> LJFF;
    public final Function1<S, S> LJI;
    public final Function0<04nW> LJII;
    public final Function0<04nY> LJIIIIZZ;
    public final Function0<InterfaceC115303cw> LJIIIZ;
    public VM LJIIJ;
    public final C02zH LJIIJJI = C02zF.LIZJ(new Function0() { // from class: X.088k
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return this.LL.LIZJ.invoke();
        }
    });

    /* JADX WARN: Multi-variable type inference failed */
    public C4563088h(057Q r2, ReusedAssem reusedAssem, Function0 function0, Function0 function02, C4437083l c4437083l, Function0 function03, 0575 r8, C088Z c088z, C4536087g c4536087g, C4560088e c4560088e) {
        this.LIZ = r2;
        this.LIZIZ = reusedAssem;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        this.LJ = c4437083l;
        this.LJFF = function03;
        this.LJI = r8;
        this.LJII = c088z;
        this.LJIIIIZZ = c4536087g;
        this.LJIIIZ = c4560088e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v9, types: [androidx.lifecycle.LifecycleOwner] */
    @Override // X.InterfaceC4562088g
    public final VM LIZ() {
        Function2 function2;
        VM vm;
        Object obj;
        AssemViewModelWithItem assemViewModelWithItem;
        final InterfaceC4488085k interfaceC4488085k;
        final InterfaceC4488085k interfaceC4488085k2;
        ViewModelProvider.Factory newInstanceFactory;
        ViewModelStore viewModelStore;
        Fragment fragment;
        FragmentManager fragmentManager;
        ViewModelProvider.Factory newInstanceFactory2;
        final C03KJ c03kj = new C03KJ();
        c03kj.element = this.LIZIZ;
        while (true) {
            AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) c03kj.element;
            function2 = null;
            T parent = 0;
            function2 = null;
            if ((abstractC122303e4 != null ? abstractC122303e4.getParent() : null) instanceof 05Em) {
                break;
            }
            AbstractC122303e4 abstractC122303e42 = (AbstractC122303e4) c03kj.element;
            if (abstractC122303e42 != null) {
                parent = abstractC122303e42.getParent();
            }
            c03kj.element = parent;
        }
        final C08YI c08yi = ((ReusedAssem) this.LIZIZ).cellProxy;
        if (Intrinsics.LJI(this.LIZ, C088S.LIZ)) {
            04wm r7 = 04wm.LIZ;
            if (04t0.LIZJ) {
                ArrayList arrayList = 04uS.LIZIZ;
                if (arrayList.size() > 0) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((0A32) it.next()).onEventBegin(r7);
                    }
                }
                if (04wI.LIZ(r7)) {
                    04uS.LIZ(new 0JvE(r7, "default", SystemClock.elapsedRealtimeNanos()));
                }
            }
            Function1 function1 = new Function1() { // from class: X.08FA
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    AssemViewModelWithItem assemViewModelWithItem2;
                    final InterfaceC4488085k interfaceC4488085k3;
                    C08YI c08yi2 = c08yi;
                    C03KJ c03kj2 = c03kj;
                    AssemViewModel assemViewModel = (AssemViewModel) obj2;
                    C038Y c038y = null;
                    if ((assemViewModel instanceof InterfaceC4488085k) && (interfaceC4488085k3 = (InterfaceC4488085k) assemViewModel) != null) {
                        c038y = new C038Y() { // from class: X.08G8
                            @Override // X.C038Y
                            public final Object invoke(Object obj3, Object obj4, Object obj5) {
                                return interfaceC4488085k3.itemSync2StateAccept((06Kn) obj3, obj4, (List) obj5);
                            }
                        };
                    }
                    if ((assemViewModel instanceof AssemViewModelWithItem) && (assemViewModelWithItem2 = (AssemViewModelWithItem) assemViewModel) != null) {
                        assemViewModelWithItem2.proxy = c08yi2;
                    }
                    if (c038y != null) {
                        ((ReusedAssem) c03kj2.element).container.LIZ(assemViewModel, c038y, c08yi2);
                    }
                    return assemViewModel;
                }
            };
            VM vm2 = this.LJIIJ;
            if (vm2 == null) {
                synchronized (LIZIZ()) {
                    vm2 = this.LJIIJ;
                }
                if (vm2 == null) {
                    LifecycleOwner parent2 = ((AbstractC122303e4) c03kj.element).getParent();
                    02LM r1 = 04tK.LJI(parent2);
                    if (r1 == null && (r1 = 04tK.LIZ(parent2)) == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    try {
                        viewModelStore = r1.getViewModelStore();
                    } catch (IllegalStateException unused) {
                        viewModelStore = new ViewModelStore();
                        if ((r1 instanceof Fragment) && (fragment = (Fragment) r1) != null && (fragmentManager = fragment.getFragmentManager()) != null) {
                            fragmentManager.LL(new 0JvB(viewModelStore), false);
                        }
                    }
                    synchronized (viewModelStore) {
                        Function0<ViewModelProvider.Factory> function0 = this.LJFF;
                        if (function0 == null || (newInstanceFactory2 = function0.invoke()) == null) {
                            newInstanceFactory2 = new ViewModelProvider.NewInstanceFactory();
                        }
                        ViewModelProvider viewModelProvider = new ViewModelProvider(viewModelStore, newInstanceFactory2, 01tz.LIZJ);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(LIZIZ().LIZJ());
                        sbLIZ.append(parent2.hashCode());
                        vm = (VM) viewModelProvider.get(02y4.LIZIZ(sbLIZ), C113603cf.LIZ(LIZIZ()));
                        if (!((AssemViewModel) vm)._initialized) {
                            ((AssemViewModel) vm).useOwnerLifecycle = true;
                            vm.setLifecycleRef(new WeakReference(parent2.getLifecycle()));
                            vm.initialize(this.LJ.invoke(), this.LJI);
                            Function0<04nY> function02 = this.LJIIIIZZ;
                            ((AssemViewModel) vm).hierarchyServiceStore = function02 != null ? function02.invoke() : null;
                        }
                        Function0<04nW> function03 = this.LJII;
                        ((AssemViewModel) vm).hierarchyDataStore = function03 != null ? function03.invoke() : null;
                        vm.injectHierarchyDataVScopeProducer(this.LJIIIZ);
                        this.LJIIJ = vm;
                    }
                    function1.invoke(vm);
                    04wm r5 = 04wm.LIZ;
                    if (04t0.LIZJ) {
                        ArrayList arrayList2 = 04uS.LIZIZ;
                        if (arrayList2.size() > 0) {
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                ((0A32) it2.next()).onEventEnd(r5);
                            }
                        }
                        if (04wI.LIZ(r5)) {
                            04uS.LIZ(new 0JvF(r5, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), this));
                            return vm;
                        }
                    }
                }
            }
            function1.invoke(vm2);
            return vm2;
        }
        04wm r72 = 04wm.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList3 = 04uS.LIZIZ;
            if (arrayList3.size() > 0) {
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    ((0A32) it3.next()).onEventBegin(r72);
                }
            }
            if (04wI.LIZ(r72)) {
                04uS.LIZ(new 0JvC(r72, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        C08YI c08yi2 = ((ReusedAssem) c03kj.element).cellProxy;
        if (c08yi2 == null) {
            "proxy not bound to Assem yet".toString();
            throw new IllegalArgumentException("proxy not bound to Assem yet");
        }
        if (c08yi2.LLJJIJIL == null) {
            ViewModelStore viewModelStore2 = c08yi2.getViewModelStore();
            Function0<ViewModelProvider.Factory> function04 = this.LJFF;
            if (function04 == null || (newInstanceFactory = function04.invoke()) == null) {
                newInstanceFactory = new ViewModelProvider.NewInstanceFactory();
            }
            c08yi2.LLJJIJIL = new ViewModelProvider(viewModelStore2, newInstanceFactory, 01tz.LIZJ);
        }
        synchronized (c08yi2.getViewModelStore()) {
            ViewModelProvider viewModelProvider2 = c08yi2.LLJJIJIL;
            if (viewModelProvider2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            vm = (VM) viewModelProvider2.get(this.LIZLLL.invoke(), C113603cf.LIZ(LIZIZ()));
            if (04m4.LIZLLL) {
                try {
                    050g r3 = 04m4.LIZIZ;
                    if (r3 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("found cell vm ");
                        sbLIZ2.append(vm);
                        sbLIZ2.append(", isinit: ");
                        sbLIZ2.append(((AssemViewModel) vm)._initialized);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        int i = C076403Sb.LIZ;
                        r3.log("assem_vm", strLIZIZ);
                    }
                } catch (Throwable unused2) {
                }
            }
            if (!((AssemViewModel) vm)._initialized) {
                ((AssemViewModel) vm).usedInReusedScene = true;
                vm.setLifecycleRef(new WeakReference(c08yi2.getLifecycle()));
                Function0<04nW> function05 = this.LJII;
                ((AssemViewModel) vm).hierarchyDataStore = function05 != null ? function05.invoke() : null;
                Function0<04nY> function06 = this.LJIIIIZZ;
                ((AssemViewModel) vm).hierarchyServiceStore = function06 != null ? function06.invoke() : null;
                vm.injectHierarchyDataVScopeProducer(this.LJIIIZ);
                vm.initialize(this.LJ.invoke(), this.LJI);
            }
        }
        boolean z = vm instanceof InterfaceC4488085k;
        C038Y<? super S, ? super ITEM, ? super List<? extends Object>, ? extends S> c038y = (!z || (interfaceC4488085k2 = (InterfaceC4488085k) vm) == null) ? null : new C038Y() { // from class: X.09RZ
            @Override // X.C038Y
            public final Object invoke(Object obj2, Object obj3, Object obj4) {
                return interfaceC4488085k2.itemSync2StateAccept((06Kn) obj2, obj3, (List) obj4);
            }
        };
        if (z && (interfaceC4488085k = (InterfaceC4488085k) vm) != null) {
            function2 = new Function2() { // from class: X.09Ra
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    interfaceC4488085k.state2ItemAccept((06Kn) obj3, obj2);
                    return obj2;
                }
            };
        }
        if ((vm instanceof AssemViewModelWithItem) && (assemViewModelWithItem = (AssemViewModelWithItem) vm) != null) {
            assemViewModelWithItem.proxy = c08yi2;
        }
        if (c038y != null && c08yi != null) {
            c08yi.LJIIIIZZ(vm, c038y);
        }
        if (function2 != null && (obj = c08yi2.LLJJJJLIIL) != null) {
            vm.syncState2Item$assem_release(c08yi2.LL, function2, obj);
        }
        04wm r52 = 04wm.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList4 = 04uS.LIZIZ;
            if (arrayList4.size() > 0) {
                Iterator it4 = arrayList4.iterator();
                while (it4.hasNext()) {
                    ((0A32) it4.next()).onEventEnd(r52);
                }
            }
            if (04wI.LIZ(r52)) {
                04uS.LIZ(new 0JvD(r52, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), this));
            }
        }
        return vm;
    }

    public final InterfaceC0277039i<VM> LIZIZ() {
        return (InterfaceC0277039i) this.LJIIJJI.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4563088h)) {
            return false;
        }
        C4563088h c4563088h = (C4563088h) obj;
        return Intrinsics.LJI(this.LIZ, c4563088h.LIZ) && Intrinsics.LJI(this.LIZIZ, c4563088h.LIZIZ) && Intrinsics.LJI(this.LIZJ, c4563088h.LIZJ) && Intrinsics.LJI(this.LIZLLL, c4563088h.LIZLLL) && Intrinsics.LJI(this.LJ, c4563088h.LJ) && Intrinsics.LJI(this.LJFF, c4563088h.LJFF) && Intrinsics.LJI(this.LJI, c4563088h.LJI) && Intrinsics.LJI(this.LJII, c4563088h.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c4563088h.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c4563088h.LJIIIZ);
    }

    @Override // X.InterfaceC4562088g
    public final 057Q getScope() {
        return this.LIZ;
    }

    public final int hashCode() {
        057Q r0 = this.LIZ;
        int iHashCode = (((((((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Function0<ViewModelProvider.Factory> function0 = this.LJFF;
        int iHashCode2 = (((iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        Function0<04nW> function02 = this.LJII;
        int iHashCode3 = (iHashCode2 + (function02 == null ? 0 : function02.hashCode())) * 31;
        Function0<04nY> function03 = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (function03 == null ? 0 : function03.hashCode())) * 31;
        Function0<InterfaceC115303cw> function04 = this.LJIIIZ;
        return iHashCode4 + (function04 != null ? function04.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CellScopeViewModelProvideData(scope=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", viewModelClassProducer=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", keyFactory=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dispatcherFactory=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", factoryProducer=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", argumentsAcceptor=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hierarchyDataStore=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", hierarchyServiceStore=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", hierarchyDataVScopeProducer=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
