package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commercialize.experiment.SlideAdWebPreloadAssemOptimizationExperiment$lazyLoad$1$observer$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0djb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106450djb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106450djb(LifecycleOwner lifecycleOwner) {
        super(0);
        this.LL = lifecycleOwner;
    }

    public final Object invoke() {
        try {
            this.LL.getLifecycle().addObserver(new SlideAdWebPreloadAssemOptimizationExperiment$lazyLoad$1$observer$1());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
