package androidx.lifecycle;

import X.02zH;
import X.039i;
import X.AbstractC2761017t;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ViewModelLazy<VM extends ViewModel> implements 02zH<VM> {
    public VM cached;
    public final Function0<AbstractC2761017t> extrasProducer;
    public final Function0<ViewModelProvider.Factory> factoryProducer;
    public final Function0<ViewModelStore> storeProducer;
    public final 039i<VM> viewModelClass;

    public ViewModelLazy(039i<VM> r2, Function0<? extends ViewModelStore> function0, Function0<? extends ViewModelProvider.Factory> function02) {
        this(r2, function0, function02, new Function0() { // from class: X.024S
            public final Object invoke() {
                return C473501tz.LIZJ;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ViewModelLazy(039i<VM> r1, Function0<? extends ViewModelStore> function0, Function0<? extends ViewModelProvider.Factory> function02, Function0<? extends AbstractC2761017t> function03) {
        this.viewModelClass = r1;
        this.storeProducer = function0;
        this.factoryProducer = function02;
        this.extrasProducer = function03;
    }

    /* renamed from: getValue, reason: merged with bridge method [inline-methods] */
    public VM m108getValue() {
        VM vm = this.cached;
        if (vm != null) {
            return vm;
        }
        VM vm2 = (VM) ViewModelProvider.Companion.create((ViewModelStore) this.storeProducer.invoke(), (ViewModelProvider.Factory) this.factoryProducer.invoke(), (AbstractC2761017t) this.extrasProducer.invoke()).get(this.viewModelClass);
        this.cached = vm2;
        return vm2;
    }

    public boolean isInitialized() {
        return this.cached != null;
    }
}
