package X;

import X.04nN;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07ZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07ZV extends C02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ InterfaceC115303cw LLJJIJI;
    public final /* synthetic */ Class<? extends InterfaceC119003dX> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07ZV(LifecycleOwner lifecycleOwner, InterfaceC115303cw interfaceC115303cw, Class<? extends InterfaceC119003dX> cls) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = interfaceC115303cw;
        this.LLJJIJIIJIL = cls;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Lifecycle lifecycle = this.LL.getLifecycle();
        final InterfaceC115303cw interfaceC115303cw = this.LLJJIJI;
        final Class<? extends InterfaceC119003dX> cls = this.LLJJIJIIJIL;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.assem.provider.LogicAssemExtKt$bindLifecycle$runnable$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    04nN.LJIIJJI(interfaceC115303cw, cls, (String) null);
                }
            }
        });
        return Unit.LIZ;
    }
}
