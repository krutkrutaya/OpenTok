package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FGJ extends 02zD implements Function1<0Adv, Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FGJ(int i, LifecycleOwner lifecycleOwner) {
        super(1);
        this.LL = lifecycleOwner;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        LifecycleOwner lifecycleOwner = this.LL;
        04ck.LIZIZ(new C0FGL(this.LLJJIJI, lifecycleOwner, (0Adv) obj));
        return Unit.LIZ;
    }
}
