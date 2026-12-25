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
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.088W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C088W<S extends 06Kn, VM extends AssemViewModel<S>> implements C02zH<VM> {
    public final Function0<InterfaceC0277039i<VM>> LL;
    public final ReusedAssem<?> LLJJIJI;
    public final Function0<06K2<S>> LLJJIJIIJIL;
    public final Function0<ViewModelProvider.Factory> LLJJIJIL;
    public final Function1<S, S> LLJJJ;
    public final 02yg LLJJJIL;
    public VM LLJJJJ;
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new Function0() { // from class: X.088c
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return this.LL.LL.invoke();
        }
    });

    public C088W(Function0 function0, ReusedAssem reusedAssem, C4437083l c4437083l, Function0 function02, Function1 function1, 02yg r7) {
        this.LL = function0;
        this.LLJJIJI = reusedAssem;
        this.LLJJIJIIJIL = c4437083l;
        this.LLJJIJIL = function02;
        this.LLJJJ = function1;
        this.LLJJJIL = r7;
    }

    public final VM LIZ(02yg r7) {
        ViewModelStore viewModelStore;
        AbstractC122303e4 abstractC122303e4 = this.LLJJIJI;
        while (!(abstractC122303e4.getParent() instanceof 05Em)) {
            abstractC122303e4 = (AbstractC122303e4) abstractC122303e4.getParent();
        }
        LifecycleOwner parent = abstractC122303e4.getParent();
        Fragment fragmentLJI = 04tK.LJI(parent);
        if (fragmentLJI == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ViewModelProvider.Factory factoryInvoke = this.LLJJIJIL.invoke();
        try {
            viewModelStore = fragmentLJI.getViewModelStore();
        } catch (IllegalStateException unused) {
            viewModelStore = new ViewModelStore();
            FragmentManager fragmentManager = fragmentLJI.getFragmentManager();
            if (fragmentManager != null) {
                fragmentManager.LL(new 0GB9(viewModelStore), false);
            }
        }
        VM vm = new ViewModelProvider(viewModelStore, factoryInvoke, 01tz.LIZJ).get(((InterfaceC0277039i) this.LLJJJJJIL.getValue()).LIZJ() + parent.hashCode(), C113603cf.LIZ((InterfaceC0277039i) this.LLJJJJJIL.getValue()));
        vm.setLifecycleRef(new WeakReference(parent.getLifecycle()));
        if (04m4.LIZLLL) {
            try {
                050g r2 = 04m4.LIZIZ;
                if (r2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("init vm ");
                    sbLIZ.append(vm);
                    sbLIZ.append(" in ");
                    sbLIZ.append(r7);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = C076403Sb.LIZ;
                    r2.log("assem_vm", strLIZIZ);
                }
            } catch (Throwable unused2) {
            }
        }
        vm.initialize(this.LLJJIJIIJIL.invoke(), this.LLJJJ);
        this.LLJJJJ = vm;
        return vm;
    }

    @Override // X.C02zH
    public final Object getValue() {
        04wm r4 = 04wm.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new 0K1c(r4, "refactor_holder_vm", SystemClock.elapsedRealtimeNanos()));
            }
        }
        Object objLIZ = this.LLJJJJ;
        if (objLIZ == null) {
            if (this.LLJJJIL == 02yg.SYNCHRONIZED) {
                synchronized (C113603cf.LIZ((InterfaceC0277039i) this.LLJJJJJIL.getValue())) {
                    objLIZ = this.LLJJJJ;
                    if (objLIZ == null) {
                        objLIZ = LIZ(this.LLJJJIL);
                    }
                }
            } else {
                objLIZ = LIZ(this.LLJJJIL);
            }
        }
        04wm r42 = 04wm.LIZ;
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((0A32) it2.next()).onEventEnd(r42);
                }
            }
            if (04wI.LIZ(r42)) {
                04uS.LIZ(new 0K1d(r42, "refactor_holder_vm", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), this));
            }
        }
        return objLIZ;
    }

    @Override // X.C02zH
    public final boolean isInitialized() {
        return this.LLJJJJ != null;
    }
}
