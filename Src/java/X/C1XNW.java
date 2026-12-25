package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XnW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XnW extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ C234651Xna LL;
    public final /* synthetic */ C1XnV<1IID> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XnW(C234651Xna c234651Xna, C1XnZ c1XnZ) {
        super(1);
        this.LL = c234651Xna;
        this.LLJJIJI = c1XnZ;
    }

    public final Object invoke(Object obj) {
        if (!(obj instanceof 1IID) || obj == null) {
            IllegalStateException illegalStateException = new IllegalStateException("photo upload result missing");
            this.LLJJIJI.LIZJ(C1XnI.LIZIZ(30003, this.LL.LIZ, illegalStateException), illegalStateException);
        } else {
            C1XnI.LIZLLL(this.LL.LIZ);
            this.LLJJIJI.onSuccess(obj);
        }
        return Unit.LIZ;
    }
}
