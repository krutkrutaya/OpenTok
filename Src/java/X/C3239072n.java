package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.072n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3239072n extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ C3188070o LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3239072n(LifecycleOwner lifecycleOwner, C3188070o c3188070o) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = c3188070o;
    }

    public final Object invoke() {
        Lifecycle lifecycle = this.LL.getLifecycle();
        final C3188070o c3188070o = this.LLJJIJI;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.provider.impl.ViewScope$1$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    getTree().LJFF();
                }
            }
        });
        return Unit.LIZ;
    }
}
