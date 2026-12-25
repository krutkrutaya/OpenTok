package X;

import X.06Kn;
import Y.AObjectS169S0100000_32_I1;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265381BBc<S extends 06Kn, VM extends AssemViewModel<S>, ITEM> implements 088g<S, VM> {
    public final 057Q LIZ;
    public final ReusedAssem<?> LIZIZ;
    public final Function0<039i<VM>> LIZJ;
    public final Function0<String> LIZLLL;
    public final Function0<06K2<S>> LJ;
    public final Function0<ViewModelProvider.Factory> LJFF;
    public final Function1<S, S> LJI;
    public final Function0<04nW> LJII;
    public final Function0<04nY> LJIIIIZZ;
    public final Function0<03cw> LJIIIZ;
    public VM LJIIJ;
    public final 02zH LJIIJJI = 02zF.LIZJ(new AObjectS169S0100000_32_I1(this, 72));

    public C265381BBc(057Q r3, ReusedAssem reusedAssem, Function0 function0, Function0 function02, 083l r7, Function0 function03, Function1 function1, 088Z r10, 087g r11, 088e r12) {
        this.LIZ = r3;
        this.LIZIZ = reusedAssem;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        this.LJ = r7;
        this.LJFF = function03;
        this.LJI = function1;
        this.LJII = r10;
        this.LJIIIIZZ = r11;
        this.LJIIIZ = r12;
    }

    public static Pair LIZIZ(AssemViewModel assemViewModel) {
        final 085k r4;
        final 085k r0;
        boolean z = assemViewModel instanceof 085k;
        Function2 function2 = null;
        038Y r1 = (!z || (r0 = (085k) assemViewModel) == null) ? null : new 038Y() { // from class: X.1BBh
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return r0.itemSync2StateAccept((06Kn) obj, obj2, (List) obj3);
            }
        };
        if (z && (r4 = (085k) assemViewModel) != null) {
            function2 = new Function2() { // from class: X.1BBi
                public final Object invoke(Object obj, Object obj2) {
                    r4.state2ItemAccept((06Kn) obj2, obj);
                    return obj;
                }
            };
        }
        return new Pair(r1, function2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0065, code lost:
    
        if (r2 != null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final VM LIZ() {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265381BBc.LIZ():com.bytedance.assem.arch.viewModel.AssemViewModel");
    }

    public final Pair<ReusedAssem<? extends 03dv>, 083v<?, ?>> LIZJ() {
        03e4 r2 = this.LIZIZ;
        while (true) {
            LifecycleOwner parent = null;
            if ((r2 != null ? r2.getParent() : null) instanceof 083v) {
                return new Pair<>(r2, r2.getParent());
            }
            if (r2 != null) {
                parent = r2.getParent();
            }
            r2 = (03e4) parent;
        }
    }

    public final VM LIZLLL(Fragment fragment, final ViewModelStore viewModelStore, String str, Lifecycle lifecycle, boolean z, boolean z2, Function1<? super VM, Unit> function1) {
        ViewModelProvider.Factory newInstanceFactory;
        VM vm;
        FragmentManager fragmentManager;
        if (z && (fragmentManager = fragment.getFragmentManager()) != null) {
            fragmentManager.LL(new 00G4() { // from class: X.1BBd
                public final void onFragmentDestroyed(FragmentManager fragmentManager2, Fragment fragment2) {
                    super.onFragmentDestroyed(fragmentManager2, fragment2);
                    viewModelStore.clear();
                }
            }, false);
        }
        synchronized (this.LJIIJJI.getValue().getClass()) {
            Function0<ViewModelProvider.Factory> function0 = this.LJFF;
            if (function0 == null || (newInstanceFactory = (ViewModelProvider.Factory) function0.invoke()) == null) {
                newInstanceFactory = new ViewModelProvider.NewInstanceFactory();
            }
            vm = new ViewModelProvider(viewModelStore, newInstanceFactory, 01tz.LIZJ).get(str, 03cf.LIZ((039i) this.LJIIJJI.getValue()));
            if (!((AssemViewModel) vm)._initialized) {
                vm.setLifecycleRef(new WeakReference(lifecycle));
                vm.initialize((06K2) this.LJ.invoke(), this.LJI);
                Function0<04nY> function02 = this.LJIIIIZZ;
                ((AssemViewModel) vm).hierarchyServiceStore = function02 != null ? (04nY) function02.invoke() : null;
                if (!z2) {
                    Function0<04nW> function03 = this.LJII;
                    ((AssemViewModel) vm).hierarchyDataStore = function03 != null ? (04nW) function03.invoke() : null;
                    vm.injectHierarchyDataVScopeProducer(this.LJIIIZ);
                }
                if (function1 != null) {
                    function1.invoke(vm);
                }
            }
            if (z2) {
                Function0<04nW> function04 = this.LJII;
                ((AssemViewModel) vm).hierarchyDataStore = function04 != null ? (04nW) function04.invoke() : null;
                vm.injectHierarchyDataVScopeProducer(this.LJIIIZ);
            }
        }
        return vm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265381BBc)) {
            return false;
        }
        C265381BBc c265381BBc = (C265381BBc) obj;
        return Intrinsics.LJI(this.LIZ, c265381BBc.LIZ) && Intrinsics.LJI(this.LIZIZ, c265381BBc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c265381BBc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c265381BBc.LIZLLL) && Intrinsics.LJI(this.LJ, c265381BBc.LJ) && Intrinsics.LJI(this.LJFF, c265381BBc.LJFF) && Intrinsics.LJI(this.LJI, c265381BBc.LJI) && Intrinsics.LJI(this.LJII, c265381BBc.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c265381BBc.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c265381BBc.LJIIIZ);
    }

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
        Function0<03cw> function04 = this.LJIIIZ;
        return iHashCode4 + (function04 != null ? function04.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListScopeViewModelProvideData(scope=");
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
