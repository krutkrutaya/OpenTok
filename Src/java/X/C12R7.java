package X;

import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.ProcessLifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12R7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12R7 extends 02zD implements Function1<C291911a4s, Unit> {
    public final /* synthetic */ AnonymousClass1284 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12R7(AnonymousClass1284 anonymousClass1284) {
        super(1);
        this.LL = anonymousClass1284;
    }

    public final Object invoke(Object obj) {
        AnonymousClass1284 anonymousClass1284 = this.LL;
        LifecycleEventObserver lifecycleEventObserver = anonymousClass1284.LIZ;
        if (lifecycleEventObserver != null) {
            ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(lifecycleEventObserver);
            anonymousClass1284.LIZ = null;
        }
        return Unit.LIZ;
    }
}
