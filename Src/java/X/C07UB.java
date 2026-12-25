package X;

import X.06Kn;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07UB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07UB<S extends 06Kn, VM extends AssemViewModel<S>> implements C02zH<VM> {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final InterfaceC0277039i<VM> LL;
    public final Function0<String> LLJJIJI;
    public final Function0<06K2<S>> LLJJIJIIJIL;
    public final Function0<LifecycleOwner> LLJJIJIL;
    public final Function0<ViewModelProvider.Factory> LLJJJ;
    public final Function1<S, S> LLJJJIL;
    public final Function0<04nW> LLJJJJ;
    public final Function0<04nY> LLJJJJJIL;
    public final Function0<InterfaceC115303cw> LLJJJJLIIL;
    public VM LLJJL;

    public C07UB(C0278039j c0278039j, Function0 function0, 057l r3, 06nX r4, Function0 function02, Function1 function1, Function0 function03, Function0 function04, Function0 function05) {
        this.LL = c0278039j;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = function02;
        this.LLJJJIL = function1;
        this.LLJJJJ = function03;
        this.LLJJJJJIL = function04;
        this.LLJJJJLIIL = function05;
    }

    @Override // X.C02zH
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final VM getValue() {
        VM vm = this.LLJJL;
        if (vm == null) {
            synchronized (C113603cf.LIZ(this.LL)) {
                vm = this.LLJJL;
                if (vm == null) {
                    ViewModelProvider.Factory factoryInvoke = this.LLJJJ.invoke();
                    VM vm2 = this.LLJJIJI != null ? (VM) new SharedViewModelProvider(factoryInvoke).get(this.LLJJIJIL.invoke().getLifecycle(), this.LLJJIJI.invoke(), C113603cf.LIZ(this.LL)) : new SharedViewModelProvider(factoryInvoke).get(this.LLJJIJIL.invoke().getLifecycle(), C113603cf.LIZ(this.LL));
                    C7139099j.LIZ(vm2, this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJIIJIL, this.LLJJJIL);
                    this.LLJJL = vm2;
                    return vm2;
                }
            }
        }
        return vm;
    }

    @Override // X.C02zH
    public final boolean isInitialized() {
        return this.LLJJL != null;
    }
}
