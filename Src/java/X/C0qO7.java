package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QO7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<0Mbi<Output>> LL;
    public final /* synthetic */ C89380C2k<Input, Output> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QO7(WeakReference<0Mbi<Output>> weakReference, C89380C2k<Input, Output> c89380C2k) {
        super(0);
        this.LL = weakReference;
        this.LLJJIJI = c89380C2k;
    }

    public final Object invoke() {
        AbstractC83600Brg abstractC83600Brg = (AbstractC83600Brg) this.LL.get();
        if (abstractC83600Brg != null && (!abstractC83600Brg.LJI())) {
            this.LLJJIJI.LJIJ.LJI(abstractC83600Brg.LIZ, abstractC83600Brg, 0KsP.EXPIRED);
        }
        return Unit.LIZ;
    }
}
