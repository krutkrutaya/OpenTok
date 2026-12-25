package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Px8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Px8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 08c6<Integer> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Px8(08c8 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.tryOnError(new Throwable("dynamic request failed"));
        return Unit.LIZ;
    }
}
