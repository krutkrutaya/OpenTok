package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.touchpoint.core.shortdrama.ShortDramaTimerPendantManager;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DTV extends 02zD implements Function1<C1DTX, Boolean> {
    public final /* synthetic */ ShortDramaTimerPendantManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DTV(ShortDramaTimerPendantManager shortDramaTimerPendantManager) {
        super(1);
        this.LL = shortDramaTimerPendantManager;
    }

    public final Object invoke(Object obj) {
        C1DTX c1dtx = (C1DTX) obj;
        LifecycleOwner lifecycleOwner = c1dtx.LIZ;
        return Boolean.valueOf(Intrinsics.LJI(lifecycleOwner, this.LL.LLJJIJI) || lifecycleOwner == null || c1dtx.LIZIZ == null || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED);
    }
}
