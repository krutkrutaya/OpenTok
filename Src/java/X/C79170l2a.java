package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0l2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79170l2a extends C02zD implements Function0<Lifecycle.State> {
    public final /* synthetic */ LifecycleOwner LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79170l2a(LifecycleOwner lifecycleOwner) {
        super(0);
        this.LL = lifecycleOwner;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Lifecycle.State invoke() {
        return this.LL.getLifecycle().getCurrentState();
    }
}
