package X;

import X.03cw;
import X.03dX;
import X.C157604nN;
import X.C175104qC;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04tG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C194104tG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ Class<? extends 03dX>[] LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194104tG(LifecycleOwner lifecycleOwner, Class<? extends 03dX>[] clsArr) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = clsArr;
    }

    public final Object invoke() {
        Lifecycle lifecycle = this.LL.getLifecycle();
        final Class<? extends 03dX>[] clsArr = this.LLJJIJI;
        final LifecycleOwner lifecycleOwner = this.LL;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.assem.provider.LogicAssemExtKt$loadAbility$runnable$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    Class<? extends 03dX>[] clsArr2 = clsArr;
                    LifecycleOwner lifecycleOwner3 = lifecycleOwner;
                    for (Class<? extends 03dX> cls : clsArr2) {
                        03cw r1 = C157604nN.LJ(lifecycleOwner3, C175104qC.LIZIZ(cls));
                        if (r1 != null) {
                            C157604nN.LJIIJJI(r1, cls, null);
                        }
                    }
                }
            }
        });
        return Unit.LIZ;
    }
}
