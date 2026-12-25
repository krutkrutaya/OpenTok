package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mG2 extends 02zD implements Function0<C361981mFx> {
    public final /* synthetic */ C1mED LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mG2(C1mED c1mED) {
        super(0);
        this.LL = c1mED;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        LifecycleOwner lifecycleOwnerLJIIIIZZ = this.LL.LJIIIIZZ();
        if (!(lifecycleOwnerLJIIIIZZ instanceof C361981mFx) || lifecycleOwnerLJIIIIZZ == null) {
            throw new IllegalArgumentException("All Pip Components must have a root parent of type `LifecycleAwareFrameLayout`");
        }
        return lifecycleOwnerLJIIIIZZ;
    }
}
